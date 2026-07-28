.class public final Lcom/bugsnag/android/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/bugsnag/android/BreadcrumbType;

.field public c:Ljava/util/Map;

.field public final d:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bugsnag/android/i;->b:Lcom/bugsnag/android/BreadcrumbType;

    iput-object p3, p0, Lcom/bugsnag/android/i;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/bugsnag/android/i;->d:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    const-string/jumbo v0, "timestamp"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/i;->d:Ljava/util/Date;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/i;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/i;->b:Lcom/bugsnag/android/BreadcrumbType;

    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string v0, "metaData"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/i;->c:Ljava/util/Map;

    instance-of v1, v0, Lcom/bugsnag/android/r1;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bugsnag/android/r1;

    invoke-interface {v0, p1}, Lcom/bugsnag/android/r1;->toStream(Lcom/bugsnag/android/s1;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/bugsnag/android/s1;->g:Lcom/bugsnag/android/i2;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p1, v2}, Lcom/bugsnag/android/i2;->a(Ljava/lang/Object;Lcom/bugsnag/android/s1;Z)V

    :goto_0
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    return-void
.end method
