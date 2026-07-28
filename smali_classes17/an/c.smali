.class public final Lan/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;


# virtual methods
.method public final a(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lan/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    new-instance v0, Lan/e;

    iget-boolean v1, p0, Lan/c;->b:Z

    invoke-direct {v0, v1}, Lan/e;-><init>(Z)V

    invoke-virtual {p1, v0}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->Q0(Lorg/slf4j/helpers/m;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lan/d;

    iget-object v1, p0, Lan/c;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {v0, v1}, Lan/d;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    invoke-virtual {p1, v0}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->Q0(Lorg/slf4j/helpers/m;)V

    :cond_1
    return-void
.end method
