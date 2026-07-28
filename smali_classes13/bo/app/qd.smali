.class public final Lbo/app/qd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbo/app/w7;

.field public final synthetic b:Lbo/app/sd;

.field public final synthetic c:Lbo/app/s7;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lbo/app/w7;Lbo/app/sd;Lbo/app/s7;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbo/app/qd;->a:Lbo/app/w7;

    iput-object p2, p0, Lbo/app/qd;->b:Lbo/app/sd;

    iput-object p3, p0, Lbo/app/qd;->c:Lbo/app/s7;

    iput-wide p4, p0, Lbo/app/qd;->d:J

    iput-wide p6, p0, Lbo/app/qd;->e:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 2

    const-string v0, "Performing triggered action after a delay of "

    const-string v1, " ms."

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/material3/b3;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lbo/app/qd;

    iget-object v1, p0, Lbo/app/qd;->a:Lbo/app/w7;

    iget-object v2, p0, Lbo/app/qd;->b:Lbo/app/sd;

    iget-object v3, p0, Lbo/app/qd;->c:Lbo/app/s7;

    iget-wide v4, p0, Lbo/app/qd;->d:J

    iget-wide v6, p0, Lbo/app/qd;->e:J

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lbo/app/qd;-><init>(Lbo/app/w7;Lbo/app/sd;Lbo/app/s7;JJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lbo/app/qd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbo/app/qd;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lbo/app/qd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lbo/app/sd;->q:Ljava/lang/String;

    iget-wide v4, v0, Lbo/app/qd;->e:J

    new-instance v7, Landroidx/compose/foundation/contextmenu/d;

    const/4 v1, 0x7

    invoke-direct {v7, v4, v5, v1}, Landroidx/compose/foundation/contextmenu/d;-><init>(JI)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v10, v0, Lbo/app/qd;->a:Lbo/app/w7;

    iget-object v1, v0, Lbo/app/qd;->b:Lbo/app/sd;

    iget-object v11, v1, Lbo/app/sd;->a:Landroid/content/Context;

    iget-object v12, v1, Lbo/app/sd;->c:Lbo/app/h7;

    iget-object v13, v0, Lbo/app/qd;->c:Lbo/app/s7;

    iget-wide v14, v0, Lbo/app/qd;->d:J

    invoke-interface/range {v10 .. v15}, Lbo/app/w7;->a(Landroid/content/Context;Lbo/app/h7;Lbo/app/s7;J)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
