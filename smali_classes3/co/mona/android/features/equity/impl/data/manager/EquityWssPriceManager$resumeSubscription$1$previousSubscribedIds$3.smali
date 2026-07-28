.class final Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$resumeSubscription$1$previousSubscribedIds$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$resumeSubscription$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lco/mona/android/features/equity/impl/data/manager/AssetId;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$resumeSubscription$1$previousSubscribedIds$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$resumeSubscription$1$previousSubscribedIds$3;

    invoke-direct {v0}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$resumeSubscription$1$previousSubscribedIds$3;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$resumeSubscription$1$previousSubscribedIds$3;->INSTANCE:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$resumeSubscription$1$previousSubscribedIds$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity/impl/data/manager/AssetId;

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/manager/AssetId;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$resumeSubscription$1$previousSubscribedIds$3;->invoke-08ukkNk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-08ukkNk(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method
