.class public final Lmd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/f;


# instance fields
.field public final a:Lmd/f;

.field public final b:Lmd/f;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lmd/f;Lmd/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/b;->a:Lmd/f;

    iput-object p2, p0, Lmd/b;->b:Lmd/f;

    iput-object p3, p0, Lmd/b;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lmd/b;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lmd/b;->a:Lmd/f;

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmd/b;->a:Lmd/f;

    invoke-interface {v0}, Lmd/f;->b()V

    return-void
.end method

.method public final c(Lrd/a;)V
    .locals 1

    iget-object v0, p0, Lmd/b;->a:Lmd/f;

    invoke-interface {v0, p1}, Lmd/f;->c(Lrd/a;)V

    return-void
.end method

.method public final d(Lrd/a;)V
    .locals 1

    iget-object v0, p0, Lmd/b;->a:Lmd/f;

    invoke-interface {v0, p1}, Lmd/f;->d(Lrd/a;)V

    return-void
.end method

.method public final isStarted()Z
    .locals 1

    iget-object v0, p0, Lmd/b;->a:Lmd/f;

    invoke-interface {v0}, Lmd/f;->isStarted()Z

    move-result v0

    return v0
.end method

.method public final putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmd/b;->a:Lmd/f;

    invoke-interface {v0, p1, p2}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lmd/b;->b:Lmd/f;

    invoke-interface {v0}, Lmd/f;->isStarted()Z

    move-result v1

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmd/b;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lmd/b;->a:Lmd/f;

    invoke-interface {v0}, Lmd/f;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final stop(Z)V
    .locals 1

    iget-object v0, p0, Lmd/b;->a:Lmd/f;

    invoke-interface {v0, p1}, Lmd/f;->stop(Z)V

    iget-object p1, p0, Lmd/b;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
