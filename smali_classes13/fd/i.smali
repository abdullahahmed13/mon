.class public final Lfd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/componentFragment/CreditCardListFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/componentFragment/CreditCardListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/i;->a:Lco/mona/android/componentFragment/CreditCardListFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/content/Intent;

    new-instance v0, Lf32/v;

    iget-object v1, p0, Lfd/i;->a:Lco/mona/android/componentFragment/CreditCardListFragment;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p1, v2}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "addCardResult"

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
