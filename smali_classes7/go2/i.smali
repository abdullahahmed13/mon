.class public final Lgo2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lgo2/w;


# direct methods
.method public constructor <init>(Lgo2/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo2/i;->a:Lgo2/w;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    iget-object p1, p0, Lgo2/i;->a:Lgo2/w;

    iget-object p1, p1, Lgo2/w;->d0:Lza/v;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
