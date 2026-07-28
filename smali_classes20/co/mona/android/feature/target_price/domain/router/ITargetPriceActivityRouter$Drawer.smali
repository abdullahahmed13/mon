.class public abstract Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Drawer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$BuyDrawer;,
        Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$None;,
        Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$SellDrawer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\t\n\u000bB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0003\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;",
        "Landroid/os/Parcelable;",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "getCurrencyParams",
        "None",
        "BuyDrawer",
        "SellDrawer",
        "Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$BuyDrawer;",
        "Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$None;",
        "Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$SellDrawer;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;->value:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCurrencyParams()Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$None;->INSTANCE:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$None;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$BuyDrawer;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$BuyDrawer;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$BuyDrawer;->getCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$SellDrawer;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$SellDrawer;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$SellDrawer;->getCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;->value:Ljava/lang/String;

    return-object v0
.end method
