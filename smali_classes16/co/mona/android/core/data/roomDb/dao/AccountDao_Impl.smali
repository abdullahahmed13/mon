.class public final Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/AccountDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/AccountDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/Account;",
        "obj",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "save",
        "(Lco/mona/android/core/data/model/db/Account;)Lio/reactivex/rxjava3/core/Single;",
        "",
        "delete",
        "(Lco/mona/android/core/data/model/db/Account;)V",
        "",
        "id",
        "getAccount",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getAccountObs",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "deleteAll",
        "()V",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfAccount",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/type_convert/AmountConverter;",
        "__amountConverter",
        "Lco/mona/android/core/data/model/type_convert/AmountConverter;",
        "Landroidx/room/k;",
        "__deleteAdapterOfAccount",
        "Landroidx/room/k;",
        "Companion",
        "core-data_prodRelease"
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __deleteAdapterOfAccount:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfAccount:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/AmountConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__insertAdapterOfAccount:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$2;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$2;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__deleteAdapterOfAccount:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Lco/mona/android/core/data/model/db/Account;Ld9/a;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->save$lambda$0(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Lco/mona/android/core/data/model/db/Account;Ld9/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Account;
    .locals 1

    const-string v0, "SELECT * FROM account  WHERE id = ? LIMIT 1"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->getAccountObs$lambda$5(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Account;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Lco/mona/android/core/data/model/db/Account;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->delete$lambda$1(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Lco/mona/android/core/data/model/db/Account;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM account"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->deleteAll$lambda$6(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$1(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Lco/mona/android/core/data/model/db/Account;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__deleteAdapterOfAccount:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteAll$lambda$6(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic e(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Account;
    .locals 1

    const-string v0, "SELECT * FROM account  WHERE id = ? LIMIT 1"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->getAccount$lambda$3(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Account;

    move-result-object p0

    return-object p0
.end method

.method private static final getAccount$lambda$3(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Account;
    .locals 9

    invoke-interface {p3, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p3, 0x1

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {p0, p3}, Ld9/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    invoke-interface {p0, p3, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_0
    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string v0, "native_currency"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "balance"

    invoke-static {p0, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "amount_change"

    invoke-static {p0, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "percentage_change"

    invoke-static {p0, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "ok"

    invoke-static {p0, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "error"

    invoke-static {p0, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "errorMessage"

    invoke-static {p0, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    new-instance v7, Lco/mona/android/core/data/model/db/Account;

    invoke-direct {v7}, Lco/mona/android/core/data/model/db/Account;-><init>()V

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/db/Account;->setId(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/db/Account;->setNativeCurrency(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, v8

    goto :goto_1

    :cond_1
    invoke-interface {p0, v1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v0, p2, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Expected NON-NULL \'co.mona.android.core.`data`.model.Amount\', but it was NULL."

    if-eqz p1, :cond_9

    :try_start_1
    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/db/Account;->setBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {p0, v2}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p1, v8

    goto :goto_2

    :cond_2
    invoke-interface {p0, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object p2, p2, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/db/Account;->setAmountChange(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {p0, v3}, Ld9/c;->getDouble(I)D

    move-result-wide p1

    invoke-virtual {v7, p1, p2}, Lco/mona/android/core/data/model/db/Account;->setPercentageChange(D)V

    invoke-interface {p0, v4}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v8

    goto :goto_3

    :cond_3
    invoke-interface {p0, v4}, Ld9/c;->getLong(I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 p3, 0x0

    :goto_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_5

    :cond_5
    move-object p1, v8

    :goto_5
    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-interface {p0, v5}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-interface {p0, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    :goto_6
    invoke-interface {p0, v6}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-interface {p0, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    :goto_7
    move-object v8, v7

    goto :goto_8

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getAccountObs$lambda$5(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Account;
    .locals 9

    invoke-interface {p3, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p3, 0x1

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {p0, p3}, Ld9/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    invoke-interface {p0, p3, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_0
    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string v0, "native_currency"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "balance"

    invoke-static {p0, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "amount_change"

    invoke-static {p0, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "percentage_change"

    invoke-static {p0, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "ok"

    invoke-static {p0, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "error"

    invoke-static {p0, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "errorMessage"

    invoke-static {p0, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    new-instance v7, Lco/mona/android/core/data/model/db/Account;

    invoke-direct {v7}, Lco/mona/android/core/data/model/db/Account;-><init>()V

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/db/Account;->setId(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/db/Account;->setNativeCurrency(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, v8

    goto :goto_1

    :cond_1
    invoke-interface {p0, v1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v0, p2, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Expected NON-NULL \'co.mona.android.core.`data`.model.Amount\', but it was NULL."

    if-eqz p1, :cond_9

    :try_start_1
    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/db/Account;->setBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {p0, v2}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p1, v8

    goto :goto_2

    :cond_2
    invoke-interface {p0, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object p2, p2, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/db/Account;->setAmountChange(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {p0, v3}, Ld9/c;->getDouble(I)D

    move-result-wide p1

    invoke-virtual {v7, p1, p2}, Lco/mona/android/core/data/model/db/Account;->setPercentageChange(D)V

    invoke-interface {p0, v4}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v8

    goto :goto_3

    :cond_3
    invoke-interface {p0, v4}, Ld9/c;->getLong(I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 p3, 0x0

    :goto_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_5

    :cond_5
    move-object p1, v8

    :goto_5
    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-interface {p0, v5}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-interface {p0, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    :goto_6
    invoke-interface {p0, v6}, Ld9/c;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-interface {p0, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    :goto_7
    move-object v8, v7

    goto :goto_8

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final save$lambda$0(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Lco/mona/android/core/data/model/db/Account;Ld9/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__insertAdapterOfAccount:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public delete(Lco/mona/android/core/data/model/db/Account;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Account;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/a;-><init>(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Lco/mona/android/core/data/model/db/Account;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public deleteAll()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/model/url/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getAccount(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lco/mona/android/core/data/model/db/Account;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/b;-><init>(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public getAccountObs(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/Account;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__db:Landroidx/room/u0;

    const-string v1, "account"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lco/mona/android/core/data/roomDb/dao/b;-><init>(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;I)V

    invoke-static {v0, v1, v2}, Lib1/r;->k(Landroidx/room/u0;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public save(Lco/mona/android/core/data/model/db/Account;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Account;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/Account;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/a;-><init>(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;Lco/mona/android/core/data/model/db/Account;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method
