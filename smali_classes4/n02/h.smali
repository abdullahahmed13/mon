.class public final Ln02/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ln02/j;


# direct methods
.method public constructor <init>(Ln02/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln02/h;->a:Ln02/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln02/h;->a:Ln02/j;

    iget-object v0, v0, Ln02/j;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/consent/data/model/uio/AccreditedInvestorConsentEvent$OnAgreeClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/consent/data/model/uio/AccreditedInvestorConsentEvent$OnAgreeClick;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
