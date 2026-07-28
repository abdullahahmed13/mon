.class public final Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReviewDetailState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u000267B\u008f\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000b0\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\t\u0010(\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u0015\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000b0\u000eH\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u000f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u0010.\u001a\u00020\u0013H\u00c6\u0003J\u0091\u0001\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000b0\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u00c6\u0001J\u0013\u00100\u001a\u00020\u00072\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u000203H\u00d6\u0001J\t\u00104\u001a\u000205H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u001bR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u001d\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000b0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001dR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;",
        "",
        "translation",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;",
        "reviewResultState",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;",
        "showDuplicateMessage",
        "",
        "isRefreshing",
        "onRefreshing",
        "Lkotlin/Function0;",
        "",
        "onNavToHistory",
        "onTextCopied",
        "Lkotlin/Function1;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType;",
        "onRecoveryFeeRequired",
        "onUpdateDuplicateMessageState",
        "dialogState",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;",
        "<init>",
        "(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;)V",
        "getTranslation",
        "()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;",
        "getReviewResultState",
        "()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;",
        "getShowDuplicateMessage",
        "()Z",
        "getOnRefreshing",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnNavToHistory",
        "getOnTextCopied",
        "()Lkotlin/jvm/functions/Function1;",
        "getOnRecoveryFeeRequired",
        "getOnUpdateDuplicateMessageState",
        "getDialogState",
        "()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Translation",
        "ReviewResultState",
        "profile_setting_prodRelease"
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
.field private final dialogState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRefreshing:Z

.field private final onNavToHistory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onRecoveryFeeRequired:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onRefreshing:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onTextCopied:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onUpdateDuplicateMessageState:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reviewResultState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showDuplicateMessage:Z

.field private final translation:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;)V
    .locals 0
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->translation:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;

    .line 4
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->reviewResultState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->showDuplicateMessage:Z

    .line 6
    iput-boolean p4, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->isRefreshing:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRefreshing:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onNavToHistory:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p7, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onTextCopied:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p8, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRecoveryFeeRequired:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p9, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onUpdateDuplicateMessageState:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p10, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 13
    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;

    const v19, 0xffff

    const/16 v20, 0x0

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v20}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 14
    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState$Translation;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;ZLco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 15
    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 16
    new-instance v6, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 17
    new-instance v7, Lco/mona/android/features/staking/stake/data/model/uio/a;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lco/mona/android/features/staking/stake/data/model/uio/a;-><init>(I)V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 18
    new-instance v8, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 19
    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 v10, 0x16

    invoke-direct {v9, v10}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    .line 20
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$Dismiss;

    move-object/from16 p11, v0

    :goto_9
    move-object/from16 p1, p0

    move/from16 p4, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    goto :goto_a

    :cond_9
    move-object/from16 p11, p10

    goto :goto_9

    .line 21
    :goto_a
    invoke-direct/range {p1 .. p11}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$4()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->_init_$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->translation:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->reviewResultState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-boolean p3, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->showDuplicateMessage:Z

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-boolean p4, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->isRefreshing:Z

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRefreshing:Lkotlin/jvm/functions/Function0;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onNavToHistory:Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onTextCopied:Lkotlin/jvm/functions/Function1;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRecoveryFeeRequired:Lkotlin/jvm/functions/Function0;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onUpdateDuplicateMessageState:Lkotlin/jvm/functions/Function0;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->copy(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->_init_$lambda$2(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->_init_$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->translation:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;

    return-object v0
.end method

.method public final component10()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->reviewResultState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->showDuplicateMessage:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->isRefreshing:Z

    return v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRefreshing:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onNavToHistory:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onTextCopied:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRecoveryFeeRequired:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component9()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onUpdateDuplicateMessageState:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;
    .locals 11
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;",
            ")",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->translation:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->translation:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->reviewResultState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->reviewResultState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->showDuplicateMessage:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->showDuplicateMessage:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->isRefreshing:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->isRefreshing:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRefreshing:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRefreshing:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onNavToHistory:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onNavToHistory:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onTextCopied:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onTextCopied:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRecoveryFeeRequired:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRecoveryFeeRequired:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onUpdateDuplicateMessageState:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onUpdateDuplicateMessageState:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getDialogState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    return-object v0
.end method

.method public final getOnNavToHistory()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onNavToHistory:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRecoveryFeeRequired()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRecoveryFeeRequired:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRefreshing()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRefreshing:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTextCopied()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onTextCopied:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnUpdateDuplicateMessageState()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onUpdateDuplicateMessageState:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReviewResultState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->reviewResultState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;

    return-object v0
.end method

.method public final getShowDuplicateMessage()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->showDuplicateMessage:Z

    return v0
.end method

.method public final getTranslation()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->translation:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->translation:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->reviewResultState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->showDuplicateMessage:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->isRefreshing:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRefreshing:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onNavToHistory:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onTextCopied:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRecoveryFeeRequired:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onUpdateDuplicateMessageState:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isRefreshing()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->isRefreshing:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->translation:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$Translation;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->reviewResultState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;

    iget-boolean v2, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->showDuplicateMessage:Z

    iget-boolean v3, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->isRefreshing:Z

    iget-object v4, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRefreshing:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onNavToHistory:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onTextCopied:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onRecoveryFeeRequired:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->onUpdateDuplicateMessageState:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ReviewDetailState(translation="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reviewResultState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showDuplicateMessage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    const-string v1, ", onRefreshing="

    invoke-static {v10, v2, v0, v3, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ", onNavToHistory="

    const-string v1, ", onTextCopied="

    invoke-static {v10, v4, v0, v5, v1}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onRecoveryFeeRequired="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onUpdateDuplicateMessageState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialogState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
