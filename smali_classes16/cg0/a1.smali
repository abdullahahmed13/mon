.class public final synthetic Lcg0/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

.field public final synthetic d:Lqh/b;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;Lqh/b;I)V
    .locals 0

    iput p4, p0, Lcg0/a1;->a:I

    iput-object p1, p0, Lcg0/a1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcg0/a1;->c:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    iput-object p3, p0, Lcg0/a1;->d:Lqh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcg0/a1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcg0/a1;->c:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;->getReferralLink()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcg0/a1;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-gt v1, v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;->getClipboardShareLinkMessageText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcg0/a1;->d:Lqh/b;

    invoke-static {v2, v0, v1}, Lqh/b;->b(Lqh/b;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcg0/a1;->c:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;->getReferralCode()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcg0/a1;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;->getClipboardShareCodeMessageText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcg0/a1;->d:Lqh/b;

    invoke-static {v2, v0, v1}, Lqh/b;->b(Lqh/b;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
