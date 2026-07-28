.class public final Loe3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:[Loe3/o;

.field public final synthetic b:Lme3/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Loe3/k;


# direct methods
.method public constructor <init>([Loe3/o;Lme3/h;Ljava/lang/String;Loe3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe3/h;->a:[Loe3/o;

    iput-object p2, p0, Loe3/h;->b:Lme3/h;

    iput-object p3, p0, Loe3/h;->c:Ljava/lang/String;

    iput-object p4, p0, Loe3/h;->d:Loe3/k;

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    aget-object p1, p1, v0

    instance-of v1, p1, Ljava/lang/Exception;

    const-string v2, "probe error"

    if-eqz v1, :cond_0

    new-instance v1, Lc;

    move-object v3, p1

    check-cast v3, Ljava/lang/Exception;

    invoke-direct {v1, v2, v3}, Lc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Lc;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "probe error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lc;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance v1, Lc;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lc;-><init>(Ljava/lang/String;I)V

    :goto_0
    iget-object v2, p0, Loe3/h;->a:[Loe3/o;

    aget-object v2, v2, v0

    iget-object v2, v2, Loe3/o;->d:Ljava/lang/String;

    iget-object v2, p0, Loe3/h;->b:Lme3/h;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lme3/h;->call([Ljava/lang/Object;)V

    sget-object v0, Loe3/k;->C:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Loe3/h;->c:Ljava/lang/String;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "probe transport \"%s\" failed because of error: %s"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Loe3/h;->d:Loe3/k;

    const-string v1, "upgradeError"

    invoke-virtual {v0, v1, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
