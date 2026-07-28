.class public final Lcom/bugsnag/android/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;
.implements Lcom/bugsnag/android/h0;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgt2/g;

.field public c:Lcom/bugsnag/android/z0;

.field public final d:Ljava/io/File;

.field public e:[B

.field public final f:Lcom/bugsnag/android/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/EventPayload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/EventPayload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/z0;Ljava/io/File;Lcom/bugsnag/android/g2;Lgt2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/d1;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/bugsnag/android/d1;->b:Lgt2/g;

    iput-object p2, p0, Lcom/bugsnag/android/d1;->c:Lcom/bugsnag/android/z0;

    iput-object p3, p0, Lcom/bugsnag/android/d1;->d:Ljava/io/File;

    new-instance p1, Lcom/bugsnag/android/g2;

    iget-object p2, p4, Lcom/bugsnag/android/g2;->a:Ljava/lang/String;

    iget-object p3, p4, Lcom/bugsnag/android/g2;->b:Ljava/lang/String;

    iget-object p5, p4, Lcom/bugsnag/android/g2;->c:Ljava/lang/String;

    invoke-direct {p1, p2, p3, p5}, Lcom/bugsnag/android/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p4, Lcom/bugsnag/android/g2;->d:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p1, Lcom/bugsnag/android/g2;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/bugsnag/android/d1;->f:Lcom/bugsnag/android/g2;

    return-void
.end method


# virtual methods
.method public final toByteArray()[B
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/d1;->e:[B

    if-nez v0, :cond_0

    invoke-static {p0}, Lgt2/k;->c(Lcom/bugsnag/android/r1;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/d1;->e:[B

    :cond_0
    return-object v0
.end method

.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    const-string v0, "apiKey"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d1;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string v0, "payloadVersion"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    const-string v0, "4.0"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string v0, "notifier"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d1;->f:Lcom/bugsnag/android/g2;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string v0, "events"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->b()V

    iget-object v0, p0, Lcom/bugsnag/android/d1;->c:Lcom/bugsnag/android/z0;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/d1;->d:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->e()V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    return-void
.end method
