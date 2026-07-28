.class public Lqf3/g;
.super Lqf3/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Iterator;)Lkotlin/sequences/ConstrainedOnceSequence;
    .locals 1

    new-instance v0, Lkotlin/sequences/SequencesKt__SequencesKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v0, p0}, Lkotlin/sequences/SequencesKt__SequencesKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/util/Iterator;)V

    new-instance p0, Lkotlin/sequences/ConstrainedOnceSequence;

    invoke-direct {p0, v0}, Lkotlin/sequences/ConstrainedOnceSequence;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p0
.end method

.method public static c(Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;
    .locals 4

    new-instance v0, Lq12/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lq12/d;-><init>(I)V

    instance-of v1, p0, Lkotlin/sequences/TransformingSequence;

    if-eqz v1, :cond_0

    check-cast p0, Lkotlin/sequences/TransformingSequence;

    new-instance v1, Lkotlin/sequences/FlatteningSequence;

    iget-object v2, p0, Lkotlin/sequences/TransformingSequence;->a:Lkotlin/sequences/Sequence;

    iget-object p0, p0, Lkotlin/sequences/TransformingSequence;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, p0, v0}, Lkotlin/sequences/FlatteningSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    new-instance v1, Lkotlin/sequences/FlatteningSequence;

    new-instance v2, Lq12/d;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lq12/d;-><init>(I)V

    invoke-direct {v1, p0, v2, v0}, Lkotlin/sequences/FlatteningSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static d(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/ConstrainedOnceSequence;
    .locals 3

    new-instance v0, Lqf3/c;

    new-instance v1, Lcg0/d0;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, Lcg0/d0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, p0, v1}, Lqf3/c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lkotlin/sequences/ConstrainedOnceSequence;

    invoke-direct {p0, v0}, Lkotlin/sequences/ConstrainedOnceSequence;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p0
.end method

.method public static e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lqf3/b;->a:Lqf3/b;

    return-object p0

    :cond_0
    new-instance v0, Lqf3/c;

    new-instance v1, Lis2/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lis2/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p1}, Lqf3/c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
