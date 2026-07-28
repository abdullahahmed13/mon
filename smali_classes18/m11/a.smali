.class public abstract Lm11/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lm11/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e048d

    const-string v2, "layout/fragment_selectable_wallet_list_fragment_0"

    const v3, 0x7f0e0510

    const-string v4, "layout/fragment_wallet_balance_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0abe

    const-string v2, "layout/row_selectable_wallet_list_0"

    const v3, 0x7f0e0abf

    const-string v4, "layout/row_selectable_wallet_list_top_up_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
