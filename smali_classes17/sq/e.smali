.class public final Lsq/e;
.super Lsq/a;
.source "SourceFile"


# instance fields
.field public final c:Luq/t;

.field public final d:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Luq/n;Luq/j;Luq/l;Luq/t;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 8

    invoke-direct {p0}, Lhq/f;-><init>()V

    iput-object p5, p0, Lsq/e;->c:Luq/t;

    new-instance v0, Lcc2/q;

    const/16 v7, 0xa

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v2, p6

    invoke-direct/range {v0 .. v7}, Lcc2/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, v3, Lsq/e;->d:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsq/e;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
