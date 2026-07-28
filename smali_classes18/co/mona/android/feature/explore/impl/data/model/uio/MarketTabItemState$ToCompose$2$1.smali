.class final synthetic Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState$ToCompose$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState;->ToCompose(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Boolean;",
        "Lt10/b;",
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
.field public static final INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState$ToCompose$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState$ToCompose$2$1;

    invoke-direct {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState$ToCompose$2$1;-><init>()V

    sput-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState$ToCompose$2$1;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState$ToCompose$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lt10/b;

    const-string v3, "inflate"

    const/4 v1, 0x3

    const-string v4, "inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lco/mona/android/feature/explore/impl/databinding/FragmentMarketCoinsReactNativeBinding;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    check-cast p2, Landroid/view/ViewGroup;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState$ToCompose$2$1;->invoke(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lt10/b;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lt10/b;
    .locals 2

    const v0, 0x7f0e0438

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 5
    new-instance p2, Lt10/b;

    invoke-direct {p2, p1}, Lt10/b;-><init>(Landroidx/fragment/app/FragmentContainerView;)V

    return-object p2

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
