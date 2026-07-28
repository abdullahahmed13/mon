.class public final Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\'\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a9\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u001c\u0008\u0002\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\rj\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010/\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001fJ\u0010\u00100\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001fJ\u001d\u00101\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\rj\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u000eH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u00104\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001fJ\u0010\u00105\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u000b\u00106\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u00b0\u0001\u00107\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u001c\u0008\u0002\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\rj\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u00108J\u0013\u00109\u001a\u00020\n2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u00d6\u0003J\t\u0010<\u001a\u00020\u0013H\u00d6\u0001J\t\u0010=\u001a\u00020\u0005H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010 \u001a\u0004\u0008\u001e\u0010\u001fR\u0015\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010 \u001a\u0004\u0008!\u0010\u001fR%\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\rj\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001aR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0015\u0010\u0011\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010 \u001a\u0004\u0008&\u0010\u001fR\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008\'\u0010(R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001a\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;",
        "Ljava/io/Serializable;",
        "displayFilter",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;",
        "name",
        "",
        "inputType",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;",
        "regex",
        "hint",
        "",
        "required",
        "options",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "value",
        "mask",
        "uppercase",
        "max_length",
        "",
        "id",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V",
        "getDisplayFilter",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;",
        "getName",
        "()Ljava/lang/String;",
        "getInputType",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;",
        "getRegex",
        "getHint",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getRequired",
        "getOptions",
        "()Ljava/util/ArrayList;",
        "getValue",
        "getMask",
        "getUppercase",
        "getMax_length",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final displayFilter:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_filter"
    .end annotation
.end field

.field private final hint:Ljava/lang/Boolean;

.field private final id:Ljava/lang/String;

.field private final inputType:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_type"
    .end annotation
.end field

.field private final mask:Ljava/lang/String;

.field private final max_length:Ljava/lang/Integer;

.field private final name:Ljava/lang/String;

.field private final options:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final regex:Ljava/lang/String;

.field private final required:Ljava/lang/Boolean;

.field private final uppercase:Ljava/lang/Boolean;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->displayFilter:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->inputType:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->regex:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->hint:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->required:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->options:Ljava/util/ArrayList;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->value:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->mask:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->uppercase:Ljava/lang/Boolean;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->max_length:Ljava/lang/Integer;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->id:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    const-string v3, ""

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 16
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 17
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 18
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v3

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 19
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_9
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v2, p11

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p13, v3

    :goto_a
    move-object p2, p1

    move-object/from16 p3, v1

    move-object/from16 p12, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object p1, p0

    goto :goto_b

    :cond_b
    move-object/from16 p13, p12

    goto :goto_a

    .line 20
    :goto_b
    invoke-direct/range {p1 .. p13}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->displayFilter:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->inputType:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->regex:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->hint:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->required:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->options:Ljava/util/ArrayList;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->value:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->mask:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->uppercase:Ljava/lang/Boolean;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->max_length:Ljava/lang/Integer;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->id:Ljava/lang/String;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->copy(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->displayFilter:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->uppercase:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->max_length:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->inputType:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->regex:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->hint:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->required:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->options:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->mask:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->displayFilter:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->displayFilter:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->inputType:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->inputType:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->regex:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->regex:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->hint:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->hint:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->required:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->required:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->options:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->options:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->value:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->mask:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->mask:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->uppercase:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->uppercase:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->max_length:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->max_length:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->id:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getDisplayFilter()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->displayFilter:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    return-object v0
.end method

.method public final getHint()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->hint:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputType()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->inputType:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    return-object v0
.end method

.method public final getMask()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->mask:Ljava/lang/String;

    return-object v0
.end method

.method public final getMax_length()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->max_length:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOptions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->options:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getRegex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->regex:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequired()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->required:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUppercase()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->uppercase:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->displayFilter:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->inputType:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->regex:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->hint:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->required:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->options:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->value:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->mask:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->uppercase:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->max_length:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->id:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->displayFilter:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->name:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->inputType:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->regex:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->hint:Ljava/lang/Boolean;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->required:Ljava/lang/Boolean;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->options:Ljava/util/ArrayList;

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->value:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->mask:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->uppercase:Ljava/lang/Boolean;

    iget-object v10, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->max_length:Ljava/lang/Integer;

    iget-object v11, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->id:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "CryptoFiatApplicationFormFieldModel(displayFilter="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regex="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hint="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", required="

    const-string v1, ", options="

    invoke-static {v12, v4, v0, v5, v1}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mask="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uppercase="

    const-string v1, ", max_length="

    invoke-static {v9, v8, v0, v1, v12}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
