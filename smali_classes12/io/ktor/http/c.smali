.class public final Lio/ktor/http/c;
.super Lio/ktor/http/h;
.source "SourceFile"


# static fields
.field public static final f:Lio/ktor/http/ContentType$Companion;

.field public static final g:Lio/ktor/http/c;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/ktor/http/ContentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ktor/http/ContentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/ktor/http/c;->f:Lio/ktor/http/ContentType$Companion;

    new-instance v0, Lio/ktor/http/c;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-string v2, "*"

    invoke-direct {v0, v2, v2, v1}, Lio/ktor/http/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lio/ktor/http/c;->g:Lio/ktor/http/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/c0;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lio/ktor/http/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lio/ktor/http/c;->d:Ljava/lang/String;

    iput-object p2, p0, Lio/ktor/http/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/ktor/http/c;

    if-eqz v0, :cond_0

    check-cast p1, Lio/ktor/http/c;

    iget-object v0, p1, Lio/ktor/http/c;->d:Ljava/lang/String;

    iget-object v1, p0, Lio/ktor/http/c;->d:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/ktor/http/c;->e:Ljava/lang/String;

    iget-object v1, p1, Lio/ktor/http/c;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lio/ktor/http/h;->b:Ljava/util/List;

    iget-object v0, p0, Lio/ktor/http/h;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lio/ktor/http/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lio/ktor/http/c;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lio/ktor/http/h;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method
