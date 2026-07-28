.class public final Lpx1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpx1/n;

.field public final b:Lkotlinx/coroutines/flow/SharedFlow;

.field public final c:Lkotlinx/coroutines/flow/i;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lox1/m0;

.field public final f:Lfh3/c;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lox1/m0;

.field public final j:Lae0/d;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Leg3/s;

.field public final m:Lal/d;

.field public final n:Leg3/s;


# direct methods
.method public constructor <init>(Las0/w0;Lpx1/n;Lkotlinx/coroutines/flow/i3;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/MutableStateFlow;Lox1/m0;Lz53/c;Lkotlinx/coroutines/flow/i3;ZLfh3/c;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/e4;Lox1/m0;Lae0/d;Lkotlinx/coroutines/flow/e4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpx1/j;->a:Lpx1/n;

    iput-object p4, p0, Lpx1/j;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p5, p0, Lpx1/j;->c:Lkotlinx/coroutines/flow/i;

    iput-object p6, p0, Lpx1/j;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p7, p0, Lpx1/j;->e:Lox1/m0;

    iput-object p11, p0, Lpx1/j;->f:Lfh3/c;

    iput-object p12, p0, Lpx1/j;->g:Lkotlinx/coroutines/flow/m3;

    iput-object p13, p0, Lpx1/j;->h:Lkotlinx/coroutines/flow/e4;

    iput-object p14, p0, Lpx1/j;->i:Lox1/m0;

    iput-object p15, p0, Lpx1/j;->j:Lae0/d;

    move-object/from16 p2, p16

    iput-object p2, p0, Lpx1/j;->k:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lgt0/i;

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/16 p6, 0x1a

    invoke-direct {p2, p4, p6, p5}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    iput-object p2, p0, Lpx1/j;->l:Leg3/s;

    iget-object p2, p8, Lz53/c;->f:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/i3;

    iget-object p1, p1, Las0/w0;->l:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lkotlinx/coroutines/flow/i3;

    new-instance p3, Lp32/n;

    const/4 p6, 0x6

    invoke-direct {p3, p4, p6, p5}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p4, p2, p1, p3, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Lpx1/j;->m:Lal/d;

    new-instance p1, Lpx1/h;

    const/4 p2, 0x0

    invoke-direct {p1, p5, p0, p10, p2}, Lpx1/h;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V

    invoke-static {p9, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lpx1/j;->n:Leg3/s;

    return-void
.end method
