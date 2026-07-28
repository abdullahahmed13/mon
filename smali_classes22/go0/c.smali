.class public final Lgo0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCase;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lal/d;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/flow/Flow;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgo0/c;->a:Lkotlinx/coroutines/flow/Flow;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lgo0/c;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lgn2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Ldt/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {p1, v1, v3, v2}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p2, p1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lgo0/c;->b:Lal/d;

    return-void
.end method


# virtual methods
.method public final getCreditCardFeeTagText()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lgo0/c;->b:Lal/d;

    return-object v0
.end method
