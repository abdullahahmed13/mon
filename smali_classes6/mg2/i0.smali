.class public final Lmg2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lmg2/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg2/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmg2/i0;->a:Lmg2/i0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/model/response/TransactionCashbackResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/response/TransactionCashbackResponse;->getCashbackList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
