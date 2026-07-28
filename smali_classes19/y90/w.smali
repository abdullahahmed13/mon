.class public final synthetic Ly90/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly90/v0;

.field public final synthetic c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Ly90/w;->a:I

    iput-object p1, p0, Ly90/w;->b:Ly90/v0;

    iput-object p2, p0, Ly90/w;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;

    iput-object p3, p0, Ly90/w;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly90/w;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$Web;

    iget-object v1, p0, Ly90/w;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly90/w;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$Web;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ly90/w;->b:Ly90/v0;

    invoke-static {v1, v0}, Ly90/v0;->z(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$Web;

    iget-object v1, p0, Ly90/w;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly90/w;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$Web;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ly90/w;->b:Ly90/v0;

    invoke-static {v1, v0}, Ly90/v0;->z(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
