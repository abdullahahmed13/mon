.class public final Lek2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lek2/t0;


# direct methods
.method public constructor <init>(Lek2/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek2/m0;->a:Lek2/t0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowWebPage;

    iget-object v0, p0, Lek2/m0;->a:Lek2/t0;

    iget-object v1, v0, Lek2/t0;->c0:Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->KR_TRAVEL_RULE_LEARN_MORE:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowWebPage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lek2/t0;->p1(Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation;)V

    return-void
.end method
