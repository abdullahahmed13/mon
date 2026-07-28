.class public final synthetic Ltx1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Ltx1/k0;->a:I

    iput-object p1, p0, Ltx1/k0;->b:Landroidx/navigation/m0;

    iput-object p2, p0, Ltx1/k0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltx1/k0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;

    iget-object v1, p0, Ltx1/k0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltx1/k0;->b:Landroidx/navigation/m0;

    invoke-static {v1, v0}, Lw90/i0;->e(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;

    iget-object v1, p0, Ltx1/k0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltx1/k0;->b:Landroidx/navigation/m0;

    invoke-static {v1, v0}, Lw90/i0;->e(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;

    iget-object v1, p0, Ltx1/k0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltx1/k0;->b:Landroidx/navigation/m0;

    invoke-static {v1, v0}, Lw90/i0;->e(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOrPhoneParam;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lzw1/f;->WrapIntro:Lzw1/f;

    invoke-virtual {v0}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v0, v1}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ltx1/k0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltx1/k0;->b:Landroidx/navigation/m0;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
