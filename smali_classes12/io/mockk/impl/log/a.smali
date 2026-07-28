.class public final Lio/mockk/impl/log/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/mockk/impl/log/d;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/reflect/KClass;)V
    .locals 0

    iput p1, p0, Lio/mockk/impl/log/a;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p1

    iput-object p1, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcm3/d;->b(Ljava/lang/Class;)Lcm3/b;

    move-result-object p1

    iput-object p1, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget v0, p0, Lio/mockk/impl/log/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    check-cast v0, Lcm3/b;

    invoke-interface {v0}, Lcm3/b;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Lcm3/b;->g(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    iget-object v1, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget v0, p0, Lio/mockk/impl/log/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    check-cast v0, Lcm3/b;

    invoke-interface {v0}, Lcm3/b;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v0, p2, p1}, Lcm3/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v1, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lio/kotest/matchers/d;)V
    .locals 2

    iget v0, p0, Lio/mockk/impl/log/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    check-cast v0, Lcm3/b;

    invoke-interface {v0}, Lcm3/b;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lio/kotest/matchers/d;->g:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcm3/b;->warn(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v1, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lio/kotest/matchers/d;->g:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget v0, p0, Lio/mockk/impl/log/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    check-cast v0, Lcm3/b;

    invoke-interface {v0}, Lcm3/b;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcm3/b;->d(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    iget-object v1, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget v0, p0, Lio/mockk/impl/log/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    check-cast v0, Lcm3/b;

    invoke-interface {v0}, Lcm3/b;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcm3/b;->debug(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v1, p0, Lio/mockk/impl/log/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
