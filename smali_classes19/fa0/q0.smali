.class public final Lfa0/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/e4;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Li90/n;

.field public final e:Lrg/d;

.field public final f:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final g:Lw90/d;

.field public final h:Lw90/e;

.field public final i:Lw90/e;

.field public final j:Lw90/e;

.field public final k:Lkotlinx/coroutines/flow/i3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/usecase/PhoneLoginUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/usecase/PhoneLoginUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/m3;Li90/n;Lrg/d;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lw90/d;Lw90/e;Lw90/e;Lw90/e;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/q0;->a:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Lfa0/q0;->b:Lkotlinx/coroutines/flow/e4;

    iput-object p3, p0, Lfa0/q0;->c:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v2, p8

    iput-object v2, p0, Lfa0/q0;->d:Li90/n;

    move-object/from16 v2, p9

    iput-object v2, p0, Lfa0/q0;->e:Lrg/d;

    move-object/from16 v2, p10

    iput-object v2, p0, Lfa0/q0;->f:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-object/from16 v2, p11

    iput-object v2, p0, Lfa0/q0;->g:Lw90/d;

    move-object/from16 v2, p12

    iput-object v2, p0, Lfa0/q0;->h:Lw90/e;

    move-object/from16 v2, p13

    iput-object v2, p0, Lfa0/q0;->i:Lw90/e;

    move-object/from16 v2, p14

    iput-object v2, p0, Lfa0/q0;->j:Lw90/e;

    new-instance v2, La22/v;

    const/4 v4, 0x0

    const/16 v5, 0x16

    invoke-direct {v2, p0, v4, v5}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, p4, p5, v2, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lfa0/p0;

    invoke-direct {v7, p0, v4}, Lfa0/p0;-><init>(Lfa0/q0;Lkotlin/coroutines/Continuation;)V

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p7

    move-object v2, v5

    move-object v5, p6

    invoke-static/range {v0 .. v7}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    iput-object v0, p0, Lfa0/q0;->k:Lkotlinx/coroutines/flow/i3;

    return-void
.end method
