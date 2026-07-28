.class public final Lbo/app/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/app/o7;


# instance fields
.field public final a:Lbo/app/j7;

.field public final b:Lbo/app/h7;

.field public final c:Lbo/app/h7;

.field public final d:Lbo/app/k6;

.field public final e:Lbo/app/gc;

.field public final f:Lbo/app/a3;

.field public final g:Lbo/app/v6;

.field public final h:Lbo/app/i5;


# direct methods
.method public constructor <init>(Lbo/app/v8;Lbo/app/s5;Lbo/app/h7;Lbo/app/k6;Lbo/app/gc;Lbo/app/a3;Lbo/app/v6;Lbo/app/i5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/oa;->a:Lbo/app/j7;

    iput-object p2, p0, Lbo/app/oa;->b:Lbo/app/h7;

    iput-object p3, p0, Lbo/app/oa;->c:Lbo/app/h7;

    iput-object p4, p0, Lbo/app/oa;->d:Lbo/app/k6;

    iput-object p5, p0, Lbo/app/oa;->e:Lbo/app/gc;

    iput-object p6, p0, Lbo/app/oa;->f:Lbo/app/a3;

    iput-object p7, p0, Lbo/app/oa;->g:Lbo/app/v6;

    iput-object p8, p0, Lbo/app/oa;->h:Lbo/app/i5;

    return-void
.end method


# virtual methods
.method public final a(Lbo/app/va;Lbo/app/pa;Z)V
    .locals 11

    if-eqz p3, :cond_0

    new-instance v0, Lbo/app/h1;

    iget-object v2, p0, Lbo/app/oa;->a:Lbo/app/j7;

    iget-object v3, p0, Lbo/app/oa;->b:Lbo/app/h7;

    iget-object v4, p0, Lbo/app/oa;->c:Lbo/app/h7;

    iget-object v5, p0, Lbo/app/oa;->d:Lbo/app/k6;

    iget-object v6, p0, Lbo/app/oa;->g:Lbo/app/v6;

    iget-object v7, p0, Lbo/app/oa;->e:Lbo/app/gc;

    iget-object v8, p0, Lbo/app/oa;->f:Lbo/app/a3;

    iget-object v9, p0, Lbo/app/oa;->h:Lbo/app/i5;

    move-object v1, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lbo/app/h1;-><init>(Lbo/app/va;Lbo/app/j7;Lbo/app/h7;Lbo/app/h7;Lbo/app/k6;Lbo/app/v6;Lbo/app/gc;Lbo/app/a3;Lbo/app/i5;Lbo/app/pa;)V

    invoke-virtual {v0}, Lbo/app/h1;->c()V

    return-void

    :cond_0
    move-object v1, p1

    move-object v10, p2

    sget-object p1, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance p2, Lbo/app/na;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v1, v10, p3}, Lbo/app/na;-><init>(Lbo/app/oa;Lbo/app/va;Lbo/app/pa;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
