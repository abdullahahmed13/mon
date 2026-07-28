.class public abstract Li91/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "invalid_dsa"

    const-string v5, "passcode_not_set"

    const-string v0, "account_not_enabled"

    const-string/jumbo v1, "unsupported_currency"

    const-string/jumbo v2, "unsupported_wallet_type"

    const-string v3, "payment_not_allowed"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Li91/l1;->a:Ljava/util/Set;

    return-void
.end method
