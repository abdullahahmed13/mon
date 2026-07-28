.class public final Lbh1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg1/f;

.field public final b:Ldi1/n;

.field public final c:Laf3/n;

.field public final d:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Leg1/f;Ldi1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbh1/b;->a:Leg1/f;

    iput-object p4, p0, Lbh1/b;->b:Ldi1/n;

    new-instance p3, Landroidx/compose/foundation/text/selection/f0;

    const/16 p4, 0x18

    invoke-direct {p3, p1, p0, p4}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbh1/b;->c:Laf3/n;

    new-instance p1, Lbe1/b;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lbe1/b;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lbh1/b;->d:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
