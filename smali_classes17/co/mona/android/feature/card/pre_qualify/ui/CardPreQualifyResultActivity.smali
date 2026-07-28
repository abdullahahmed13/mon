.class public final Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final P:Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;->P:Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ls51/v;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Ls51/v;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "nav_from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7dc59339

    if-eq v0, v1, :cond_4

    const v1, 0x357402f

    if-eq v0, v1, :cond_2

    const v1, 0x67616d1f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "LevelUp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$LevelUp;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$LevelUp;

    goto :goto_1

    :cond_2
    const-string v0, "CardHome"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;

    goto :goto_1

    :cond_4
    const-string v0, "CardLanding"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardLanding;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardLanding;

    :goto_1
    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "card_tier_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPrequalifyResult()Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$APIError;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$APIError;

    :cond_7
    new-instance v2, Ltr/b0;

    invoke-direct {v2, p1, v1, v0}, Ltr/b0;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/PreQualificationResult;Ljava/lang/String;)V

    invoke-static {}, Ljq/o;->a()Lah3/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltr/b0;->Companion:Lco/mona/android/feature/card/pre_qualify/ui/PreQualificationResultParam$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/pre_qualify/ui/PreQualificationResultParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lwg3/k;

    invoke-static {p1, v0, v2}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "pre_qualification_result/"

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lr22/m;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lr22/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x4963c17b

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
