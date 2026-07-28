.class public abstract Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;
.super Lco/mona/android/feature/accounts/impl/data/model/uio/Card;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/Card;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Toggleable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u000c\r\u000eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000b\u001a\u00020\u0000R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u0082\u0001\u0003\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card;",
        "<init>",
        "()V",
        "isExpanded",
        "",
        "()Z",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "toggleExpanded",
        "Accordion",
        "Assets",
        "StockAccount",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;",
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


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isExpanded()Z
.end method

.method public final toggleExpanded()Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;->isExpanded()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/16 v7, 0x1d

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithPercentageChange;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithPercentageChange;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithPercentageChange;->isExpanded()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/16 v9, 0x7d

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithPercentageChange;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithPercentageChange;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithPercentageChange;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;->isExpanded()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/16 v9, 0x7d

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/16 v9, 0x7d

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;->isExpanded()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;ZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
