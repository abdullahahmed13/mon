.class public final Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u000c0\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000c0\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00060!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "obj",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "save",
        "(Lco/mona/android/core/data/model/db/VibanBalance;)Lio/reactivex/rxjava3/core/Single;",
        "",
        "saveAll",
        "(Ljava/util/List;)Lio/reactivex/rxjava3/core/Single;",
        "",
        "delete",
        "(Lco/mona/android/core/data/model/db/VibanBalance;)V",
        "getVibanBalance",
        "()Lio/reactivex/rxjava3/core/Single;",
        "",
        "deleteAll",
        "()I",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfVibanBalance",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/type_convert/AmountConverter;",
        "__amountConverter",
        "Lco/mona/android/core/data/model/type_convert/AmountConverter;",
        "Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;",
        "__appConfigTypeConverter",
        "Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;",
        "Landroidx/room/k;",
        "__deleteAdapterOfVibanBalance",
        "Landroidx/room/k;",
        "Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;",
        "__stringArrayListConverter",
        "Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;",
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


# static fields
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __appConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __deleteAdapterOfVibanBalance:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfVibanBalance:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$Companion;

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

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__appConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__insertAdapterOfVibanBalance:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$2;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$2;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__deleteAdapterOfVibanBalance:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->saveAll$lambda$1(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    return-object p0
.end method

.method public static final synthetic access$get__appConfigTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;)Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__appConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;

    return-object p0
.end method

.method public static synthetic b(Ld9/a;)I
    .locals 1

    const-string v0, "DELETE FROM viban_balance"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->deleteAll$lambda$4(Ljava/lang/String;Ld9/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Lco/mona/android/core/data/model/db/VibanBalance;Ld9/a;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->save$lambda$0(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Lco/mona/android/core/data/model/db/VibanBalance;Ld9/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM viban_balance"

    invoke-static {v0, p0, p1}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->getVibanBalance$lambda$3(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$2(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Lco/mona/android/core/data/model/db/VibanBalance;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__deleteAdapterOfVibanBalance:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteAll$lambda$4(Ljava/lang/String;Ld9/a;)I
    .locals 0

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p1}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic e(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Lco/mona/android/core/data/model/db/VibanBalance;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->delete$lambda$2(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Lco/mona/android/core/data/model/db/VibanBalance;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getVibanBalance$lambda$3(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    :try_start_0
    const-string v2, "currency"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "amount"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "enabled_viban_types"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "total_amount"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "unsettled_amount"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "settled_amount"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "native_amount"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v10

    const/16 v18, 0x0

    if-eqz v10, :cond_0

    move-object/from16 v10, v18

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v11, v0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v11, v10}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "Expected NON-NULL \'co.mona.android.core.`data`.model.Amount\', but it was NULL."

    if-eqz v13, :cond_8

    :try_start_1
    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object/from16 v11, v18

    goto :goto_2

    :cond_1
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v14, v0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    invoke-virtual {v14, v11}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 v11, v18

    goto :goto_3

    :cond_2
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v15, v0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v15, v11}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object/from16 v11, v18

    :goto_4
    move/from16 p0, v2

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :goto_5
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v11}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-interface {v1, v7}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v2, v18

    goto :goto_6

    :cond_4
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v11, v0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v11, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    new-instance v11, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-direct/range {v11 .. v17}, Lco/mona/android/core/data/model/db/VibanBalance;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/StringArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v8}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_7
    move-object/from16 v2, v18

    goto :goto_8

    :cond_5
    invoke-interface {v1, v8}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :goto_8
    iget-object v12, v0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v12, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v11, v2}, Lco/mona/android/core/data/model/db/VibanBalance;->setNativeAmount(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v2, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'co.mona.android.core.`data`.model.StringArrayList\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final save$lambda$0(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Lco/mona/android/core/data/model/db/VibanBalance;Ld9/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__insertAdapterOfVibanBalance:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final saveAll$lambda$1(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__insertAdapterOfVibanBalance:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public delete(Lco/mona/android/core/data/model/db/VibanBalance;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/VibanBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/l0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/l0;-><init>(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Lco/mona/android/core/data/model/db/VibanBalance;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public deleteAll()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getVibanBalance()Lio/reactivex/rxjava3/core/Single;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object v0

    return-object v0
.end method

.method public save(Lco/mona/android/core/data/model/db/VibanBalance;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/VibanBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/l0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/l0;-><init>(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Lco/mona/android/core/data/model/db/VibanBalance;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public saveAll(Ljava/util/List;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method
