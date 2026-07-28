.class public final Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R#\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR#\u0010\r\u001a\n \u0008*\u0004\u0018\u00010\u00070\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u000e\u0010\nR#\u0010\u0010\u001a\n \u0008*\u0004\u0018\u00010\u00070\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0011\u0010\nR#\u0010\u0013\u001a\n \u0008*\u0004\u0018\u00010\u00140\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u000c\u001a\u0004\u0008\u0015\u0010\u0016R#\u0010\u0018\u001a\n \u0008*\u0004\u0018\u00010\u00140\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000c\u001a\u0004\u0008\u0019\u0010\u0016R#\u0010\u001b\u001a\n \u0008*\u0004\u0018\u00010\u00070\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u000c\u001a\u0004\u0008\u001c\u0010\nR#\u0010\u001e\u001a\n \u0008*\u0004\u0018\u00010\u00070\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u000c\u001a\u0004\u0008\u001f\u0010\n\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "tvBankName",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "getTvBankName",
        "()Landroid/widget/TextView;",
        "tvBankName$delegate",
        "Lkotlin/Lazy;",
        "tvMaskedNumber",
        "getTvMaskedNumber",
        "tvMaskedNumber$delegate",
        "tvAccountHolder",
        "getTvAccountHolder",
        "tvAccountHolder$delegate",
        "ivMaskNumberSeparator",
        "Landroid/widget/ImageView;",
        "getIvMaskNumberSeparator",
        "()Landroid/widget/ImageView;",
        "ivMaskNumberSeparator$delegate",
        "ivSelectedTick",
        "getIvSelectedTick",
        "ivSelectedTick$delegate",
        "tvWithdrawActiveDescription",
        "getTvWithdrawActiveDescription",
        "tvWithdrawActiveDescription$delegate",
        "tvRefNumber",
        "getTvRefNumber",
        "tvRefNumber$delegate",
        "app_legacy_prodRelease"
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
.field private final ivMaskNumberSeparator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ivSelectedTick$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvAccountHolder$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvBankName$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvMaskedNumber$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvRefNumber$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvWithdrawActiveDescription$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lak/n0;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvBankName$delegate:Lkotlin/Lazy;

    new-instance v0, Lak/n0;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvMaskedNumber$delegate:Lkotlin/Lazy;

    new-instance v0, Lak/n0;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvAccountHolder$delegate:Lkotlin/Lazy;

    new-instance v0, Lak/n0;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->ivMaskNumberSeparator$delegate:Lkotlin/Lazy;

    new-instance v0, Lak/n0;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->ivSelectedTick$delegate:Lkotlin/Lazy;

    new-instance v0, Lak/n0;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvWithdrawActiveDescription$delegate:Lkotlin/Lazy;

    new-instance v0, Lak/n0;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvRefNumber$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->ivSelectedTick_delegate$lambda$4(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->ivMaskNumberSeparator_delegate$lambda$3(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvRefNumber_delegate$lambda$6(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvMaskedNumber_delegate$lambda$1(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvWithdrawActiveDescription_delegate$lambda$5(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvBankName_delegate$lambda$0(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvAccountHolder_delegate$lambda$2(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final ivMaskNumberSeparator_delegate$lambda$3(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 1

    const v0, 0x7f0b0cec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private static final ivSelectedTick_delegate$lambda$4(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 1

    const v0, 0x7f0b0d26

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private static final tvAccountHolder_delegate$lambda$2(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0b1694

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private static final tvBankName_delegate$lambda$0(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0b16d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private static final tvMaskedNumber_delegate$lambda$1(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0b1823

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private static final tvRefNumber_delegate$lambda$6(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0b18a6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private static final tvWithdrawActiveDescription_delegate$lambda$5(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0b1985

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final getIvMaskNumberSeparator()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->ivMaskNumberSeparator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvSelectedTick()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->ivSelectedTick$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvAccountHolder()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvAccountHolder$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvBankName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvBankName$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvMaskedNumber()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvMaskedNumber$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvRefNumber()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvRefNumber$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvWithdrawActiveDescription()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->tvWithdrawActiveDescription$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
