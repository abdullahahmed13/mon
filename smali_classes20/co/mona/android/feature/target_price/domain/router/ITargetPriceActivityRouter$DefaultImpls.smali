.class public final Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static synthetic createLimitOrderIntent$default(Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;Landroid/content/Context;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 6

    if-nez p7, :cond_4

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;->OpenOrder:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$None;->INSTANCE:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$None;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v5, p3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move-object v5, p5

    goto :goto_1

    :goto_2
    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;->createLimitOrderIntent(Landroid/content/Context;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createLimitOrderIntent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic toLimitOrderActivity$default(Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;Landroid/content/Context;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    if-nez p8, :cond_4

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    sget-object p2, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;->OpenOrder:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$None;->INSTANCE:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer$None;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move-object v5, p3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    goto :goto_2

    :cond_3
    move-object v5, p5

    goto :goto_1

    :goto_2
    invoke-interface/range {v0 .. v6}, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;->toLimitOrderActivity(Landroid/content/Context;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$TabStatus;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter$Drawer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toLimitOrderActivity"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
