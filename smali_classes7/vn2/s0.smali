.class public final Lvn2/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# instance fields
.field public final synthetic a:Lvn2/c1;


# direct methods
.method public constructor <init>(Lvn2/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn2/s0;->a:Lvn2/c1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/db/User$EntityId;

    const/4 v0, 0x2

    new-array v0, v0, [Lco/mona/android/core/data/model/db/User$EntityId;

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$MALTA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$MALTA;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$CANADA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$CANADA;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object v0, p0, Lvn2/s0;->a:Lvn2/c1;

    invoke-virtual {v0}, Lvn2/c1;->A1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return p1
.end method
