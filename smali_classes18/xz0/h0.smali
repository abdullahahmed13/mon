.class public final Lxz0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/SharedPreferencesManager;

.field public b:Lco/mona/android/core/data/model/DiffType;

.field public final c:La13/c;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0/h0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getDiffType()Lco/mona/android/core/data/model/DiffType;

    move-result-object p1

    iput-object p1, p0, Lxz0/h0;->b:Lco/mona/android/core/data/model/DiffType;

    invoke-static {p1}, La13/c;->c(Ljava/lang/Object;)La13/c;

    move-result-object p1

    iput-object p1, p0, Lxz0/h0;->c:La13/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lxz0/h0;->b:Lco/mona/android/core/data/model/DiffType;

    sget-object v1, Lxz0/g0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lco/mona/android/core/data/model/DiffType;->PERCENTAGE_CHANGE:Lco/mona/android/core/data/model/DiffType;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lco/mona/android/core/data/model/DiffType;->MARKET_CAP:Lco/mona/android/core/data/model/DiffType;

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/core/data/model/DiffType;->VOLUME:Lco/mona/android/core/data/model/DiffType;

    :goto_0
    iput-object v0, p0, Lxz0/h0;->b:Lco/mona/android/core/data/model/DiffType;

    iget-object v1, p0, Lxz0/h0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->setDiffType(Lco/mona/android/core/data/model/DiffType;)V

    iget-object v1, p0, Lxz0/h0;->c:La13/c;

    invoke-virtual {v1, v0}, La13/c;->accept(Ljava/lang/Object;)V

    return-void
.end method
