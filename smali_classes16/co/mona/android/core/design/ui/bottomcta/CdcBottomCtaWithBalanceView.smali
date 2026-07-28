.class public final Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;
.super Lco/mona/android/core/design/ui/CdcAbstractComposeView;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR*\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R*\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000e\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R*\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u000e\u001a\u0004\u0008\u0019\u0010\u0010\"\u0004\u0008\u001a\u0010\u0012R$\u0010\"\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010%\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010\u001f\"\u0004\u0008$\u0010!R$\u0010(\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!R$\u0010.\u001a\u00020)2\u0006\u0010\u001d\u001a\u00020)8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R$\u00101\u001a\u00020)2\u0006\u0010\u001d\u001a\u00020)8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u0010+\"\u0004\u00080\u0010-R$\u00107\u001a\u0002022\u0006\u0010\u001d\u001a\u0002028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R$\u0010:\u001a\u00020)2\u0006\u0010\u001d\u001a\u00020)8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u0010+\"\u0004\u00089\u0010-R$\u0010=\u001a\u00020)2\u0006\u0010\u001d\u001a\u00020)8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010+\"\u0004\u0008<\u0010-R$\u0010C\u001a\u00020>2\u0006\u0010\u001d\u001a\u00020>8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR$\u0010F\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008D\u0010\u001f\"\u0004\u0008E\u0010!R(\u0010K\u001a\u0004\u0018\u00010)2\u0008\u0010\u001d\u001a\u0004\u0018\u00010)8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR(\u0010N\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010\u001f\"\u0004\u0008M\u0010!R$\u0010Q\u001a\u00020)2\u0006\u0010\u001d\u001a\u00020)8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008O\u0010+\"\u0004\u0008P\u0010-\u00a8\u0006R"
    }
    d2 = {
        "Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;",
        "Lco/mona/android/core/design/ui/CdcAbstractComposeView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lgg/t;",
        "getStyle",
        "()Lgg/t;",
        "Lkotlin/Function0;",
        "",
        "n",
        "Lkotlin/jvm/functions/Function0;",
        "getOnBalanceClick",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnBalanceClick",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onBalanceClick",
        "o",
        "getOnPrimaryClick",
        "setOnPrimaryClick",
        "onPrimaryClick",
        "p",
        "getOnSecondaryClick",
        "setOnSecondaryClick",
        "onSecondaryClick",
        "",
        "value",
        "getBalance",
        "()Ljava/lang/String;",
        "setBalance",
        "(Ljava/lang/String;)V",
        "balance",
        "getPrimaryButton",
        "setPrimaryButton",
        "primaryButton",
        "getSecondaryButton",
        "setSecondaryButton",
        "secondaryButton",
        "",
        "getPrimaryIconStartRes",
        "()I",
        "setPrimaryIconStartRes",
        "(I)V",
        "primaryIconStartRes",
        "getPrimaryIconEndRes",
        "setPrimaryIconEndRes",
        "primaryIconEndRes",
        "Llg/k;",
        "getPrimaryStyle",
        "()Llg/k;",
        "setPrimaryStyle",
        "(Llg/k;)V",
        "primaryStyle",
        "getSecondaryIconStartRes",
        "setSecondaryIconStartRes",
        "secondaryIconStartRes",
        "getSecondaryIconEndRes",
        "setSecondaryIconEndRes",
        "secondaryIconEndRes",
        "Llg/o;",
        "getSecondaryStyle",
        "()Llg/o;",
        "setSecondaryStyle",
        "(Llg/o;)V",
        "secondaryStyle",
        "getWallet",
        "setWallet",
        "wallet",
        "getWalletIconRes",
        "()Ljava/lang/Integer;",
        "setWalletIconRes",
        "(Ljava/lang/Integer;)V",
        "walletIconRes",
        "getWalletIconUrl",
        "setWalletIconUrl",
        "walletIconUrl",
        "getWalletTextColorRes",
        "setWalletTextColorRes",
        "walletTextColorRes",
        "core-design-ui_prodRelease"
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


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/MutableState;

.field public final e:Landroidx/compose/runtime/MutableState;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public final h:Landroidx/compose/runtime/MutableState;

.field public final i:Landroidx/compose/runtime/MutableState;

.field public final j:Landroidx/compose/runtime/MutableState;

.field public final k:Landroidx/compose/runtime/MutableState;

.field public final l:Landroidx/compose/runtime/MutableState;

.field public final m:Landroidx/compose/runtime/MutableIntState;

.field public n:Lkotlin/jvm/functions/Function0;

.field public o:Lkotlin/jvm/functions/Function0;

.field public p:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 1
    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/core/design/ui/CdcAbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    iput-object v7, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->a:Landroidx/compose/runtime/MutableState;

    .line 3
    invoke-static {v4, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iput-object v8, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    invoke-static {v4, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iput-object v9, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->c:Landroidx/compose/runtime/MutableState;

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iput-object v11, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    invoke-static {v10, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    iput-object v12, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->e:Landroidx/compose/runtime/MutableState;

    .line 7
    invoke-static {v10, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    iput-object v13, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->f:Landroidx/compose/runtime/MutableState;

    .line 8
    invoke-static {v10, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iput-object v10, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->g:Landroidx/compose/runtime/MutableState;

    .line 9
    sget-object v14, Lgg/t;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceStyle$Companion;

    invoke-virtual {v14}, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceStyle$Companion;->getDEFAULT_PRIMARY_STYLE()Llg/k;

    move-result-object v15

    invoke-static {v15, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    iput-object v15, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->h:Landroidx/compose/runtime/MutableState;

    move/from16 v16, v3

    .line 10
    invoke-virtual {v14}, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceStyle$Companion;->getDEFAULT_SECONDARY_STYLE()Llg/n;

    move-result-object v3

    invoke-static {v3, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->i:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v14

    .line 11
    invoke-static {v4, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    iput-object v14, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->j:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v4

    .line 12
    invoke-static {v5, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->k:Landroidx/compose/runtime/MutableState;

    .line 13
    invoke-static {v5, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iput-object v5, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->l:Landroidx/compose/runtime/MutableState;

    .line 14
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v6

    iput-object v6, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->m:Landroidx/compose/runtime/MutableIntState;

    if-eqz v2, :cond_6

    .line 15
    sget-object v0, Ltf/g;->d:[I

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    move/from16 v1, v16

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    :cond_0
    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    :cond_1
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v1, v18

    :cond_2
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x7

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    sget-object v1, Llg/k;->Companion:Lco/mona/android/core/design/ui/button/CdcFilledButtonStyle$Companion;

    .line 24
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceStyle$Companion;->getDEFAULT_PRIMARY_STYLE()Llg/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x4

    invoke-virtual {v0, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Lco/mona/android/core/design/ui/button/CdcFilledButtonStyle$Companion;->toButtonStyle(I)Llg/k;

    move-result-object v1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    sget-object v1, Llg/o;->b:Lco/mona/android/core/design/ui/button/CdcOutlinedButtonStyle$Companion;

    .line 27
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceStyle$Companion;->getDEFAULT_SECONDARY_STYLE()Llg/n;

    move-result-object v2

    .line 28
    iget v2, v2, Llg/o;->a:I

    const/16 v7, 0x8

    .line 29
    invoke-virtual {v0, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Lco/mona/android/core/design/ui/button/CdcOutlinedButtonStyle$Companion;->toButtonStyle(I)Llg/o;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/16 v1, 0x9

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    :cond_3
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/16 v1, 0xa

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0xb

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    const/16 v1, 0xc

    const/4 v2, -0x1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableIntState;->setValue(I)V

    .line 37
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_6
    return-void
.end method

.method private final getStyle()Lgg/t;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v3, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->h:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->e:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->d:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->b:Landroidx/compose/runtime/MutableState;

    if-nez v2, :cond_0

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Llg/k;

    new-instance v6, Lgg/s;

    new-instance v11, Lgg/u;

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1}, Lgg/u;-><init>(Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;I)V

    invoke-direct/range {v6 .. v11}, Lgg/s;-><init>(Ljava/lang/String;Llg/k;IILgg/u;)V

    return-object v6

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v1, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v1, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Llg/k;

    iget-object v1, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->i:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Llg/o;

    new-instance v6, Lgg/r;

    new-instance v15, Lgg/u;

    const/4 v1, 0x1

    invoke-direct {v15, v0, v1}, Lgg/u;-><init>(Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;I)V

    new-instance v1, Lgg/u;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lgg/u;-><init>(Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;I)V

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lgg/r;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/o;IIIILgg/u;Lgg/u;)V

    return-object v6
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)V
    .locals 13

    const v0, -0x1114bb4a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    const-string v1, "co.mona.android.core.design.ui.bottomcta.CdcBottomCtaWithBalanceView.ComposeView (CdcBottomCtaWithBalance.kt:279)"

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->getStyle()Lgg/t;

    move-result-object v4

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const v0, 0x5322042b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "co.mona.android.core.design.ui.bottomcta.CdcBottomCtaWithBalanceView.getWalletIconPainter (CdcBottomCtaWithBalance.kt:314)"

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const v1, 0x61b255d8

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lfp2/e0;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfp2/n;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    move-object v9, v0

    goto :goto_2

    :cond_2
    const v0, 0x61b25e62

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->m:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    const v0, 0x4fc43db1

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lgg/u;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lgg/u;-><init>(Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v12, v0, 0xc

    move-object v11, p1

    invoke-static/range {v4 .. v12}, Lgg/q;->a(Lgg/t;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final getBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getOnBalanceClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->n:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPrimaryClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->o:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSecondaryClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->p:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPrimaryButton()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryIconEndRes()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getPrimaryIconStartRes()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getPrimaryStyle()Llg/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->h:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg/k;

    return-object v0
.end method

.method public final getSecondaryButton()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryIconEndRes()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getSecondaryIconStartRes()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getSecondaryStyle()Llg/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->i:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg/o;

    return-object v0
.end method

.method public final getWallet()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getWalletIconRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getWalletIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getWalletTextColorRes()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->m:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final setBalance(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnBalanceClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPrimaryClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSecondaryClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPrimaryButton(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPrimaryIconEndRes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPrimaryIconStartRes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPrimaryStyle(Llg/k;)V
    .locals 1
    .param p1    # Llg/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->h:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSecondaryButton(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSecondaryIconEndRes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSecondaryIconStartRes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSecondaryStyle(Llg/o;)V
    .locals 1
    .param p1    # Llg/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->i:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setWallet(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setWalletIconRes(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->l:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setWalletIconUrl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->k:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setWalletTextColorRes(I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->m:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setValue(I)V

    return-void
.end method
