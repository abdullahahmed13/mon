.class public final Ltc0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt42/k;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lt42/k;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Ltc0/o;->a:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Ltc0/l;->b:Ltc0/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ltc0/o;->b:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
