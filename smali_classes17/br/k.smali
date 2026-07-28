.class public abstract Lbr/k;
.super Lxq/e;
.source "SourceFile"

# interfaces
.implements Lhq/g;
.implements Lhq/e;


# instance fields
.field public final synthetic e:Lxq/c;


# direct methods
.method public varargs constructor <init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    invoke-direct {p0, p1}, Lxq/e;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    new-instance p1, Lxq/c;

    invoke-direct {p1}, Lhq/f;-><init>()V

    iput-object p1, p0, Lbr/k;->e:Lxq/c;

    return-void
.end method


# virtual methods
.method public a()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lbr/k;->e:Lxq/c;

    iget-object v0, v0, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method
