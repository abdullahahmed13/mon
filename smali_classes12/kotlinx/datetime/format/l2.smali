.class public abstract Lkotlinx/datetime/format/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/ranges/CharRange;

    const/16 v1, 0x61

    const/16 v2, 0x7a

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/CharProgression;-><init>(CCI)V

    new-instance v1, Lkotlin/ranges/CharRange;

    const/16 v2, 0x41

    const/16 v4, 0x5a

    invoke-direct {v1, v2, v4, v3}, Lkotlin/ranges/CharProgression;-><init>(CCI)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x5b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x5d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x27

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/l2;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(CI)Lkotlinx/datetime/format/g2;
    .locals 1

    const/16 v0, 0x47

    if-ne p0, v0, :cond_0

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_0
    const/16 v0, 0x79

    if-ne p0, v0, :cond_1

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_1
    const/16 v0, 0x59

    if-ne p0, v0, :cond_2

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_2
    const/16 v0, 0x75

    if-ne p0, v0, :cond_3

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_3
    const/16 v0, 0x55

    if-ne p0, v0, :cond_4

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_4
    const/16 v0, 0x72

    if-ne p0, v0, :cond_5

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_5
    const/16 v0, 0x51

    if-ne p0, v0, :cond_6

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0x9

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_6
    const/16 v0, 0x71

    if-ne p0, v0, :cond_7

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_7
    const/16 v0, 0x4d

    if-ne p0, v0, :cond_8

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_8
    const/16 v0, 0x4c

    if-ne p0, v0, :cond_9

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_9
    const/16 v0, 0x77

    if-ne p0, v0, :cond_a

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0x10

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_a
    const/16 v0, 0x57

    if-ne p0, v0, :cond_b

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_b
    const/16 v0, 0x64

    if-ne p0, v0, :cond_c

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_c
    const/16 v0, 0x44

    if-ne p0, v0, :cond_d

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_d
    const/16 v0, 0x46

    if-ne p0, v0, :cond_e

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_e
    const/16 v0, 0x67

    if-ne p0, v0, :cond_f

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_f
    const/16 v0, 0x45

    if-ne p0, v0, :cond_10

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_10
    const/16 v0, 0x65

    if-ne p0, v0, :cond_11

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_11
    const/16 v0, 0x63

    if-ne p0, v0, :cond_12

    new-instance p0, Lkotlinx/datetime/format/y1;

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/y1;-><init>(II)V

    return-object p0

    :cond_12
    const/16 v0, 0x61

    if-ne p0, v0, :cond_13

    new-instance p0, Lkotlinx/datetime/format/b2;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/b2;-><init>(II)V

    return-object p0

    :cond_13
    const/16 v0, 0x68

    if-ne p0, v0, :cond_14

    new-instance p0, Lkotlinx/datetime/format/b2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/b2;-><init>(II)V

    return-object p0

    :cond_14
    const/16 v0, 0x48

    if-ne p0, v0, :cond_15

    new-instance p0, Lkotlinx/datetime/format/b2;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/b2;-><init>(II)V

    return-object p0

    :cond_15
    const/16 v0, 0x6d

    if-ne p0, v0, :cond_16

    new-instance p0, Lkotlinx/datetime/format/b2;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/b2;-><init>(II)V

    return-object p0

    :cond_16
    const/16 v0, 0x73

    if-ne p0, v0, :cond_17

    new-instance p0, Lkotlinx/datetime/format/c2;

    invoke-direct {p0, p1}, Lkotlinx/datetime/format/c2;-><init>(I)V

    return-object p0

    :cond_17
    const/16 v0, 0x53

    if-ne p0, v0, :cond_18

    new-instance p0, Lkotlinx/datetime/format/e2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/e2;-><init>(II)V

    return-object p0

    :cond_18
    const/16 v0, 0x41

    if-ne p0, v0, :cond_19

    new-instance p0, Lkotlinx/datetime/format/e2;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/e2;-><init>(II)V

    return-object p0

    :cond_19
    const/16 v0, 0x6e

    if-ne p0, v0, :cond_1a

    new-instance p0, Lkotlinx/datetime/format/e2;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/e2;-><init>(II)V

    return-object p0

    :cond_1a
    const/16 v0, 0x4e

    if-ne p0, v0, :cond_1b

    new-instance p0, Lkotlinx/datetime/format/e2;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/e2;-><init>(II)V

    return-object p0

    :cond_1b
    const/16 v0, 0x56

    if-ne p0, v0, :cond_1c

    new-instance p0, Lkotlinx/datetime/format/f2;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/f2;-><init>(II)V

    return-object p0

    :cond_1c
    const/16 v0, 0x76

    if-ne p0, v0, :cond_1d

    new-instance p0, Lkotlinx/datetime/format/f2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/f2;-><init>(II)V

    return-object p0

    :cond_1d
    const/16 v0, 0x7a

    if-ne p0, v0, :cond_1e

    new-instance p0, Lkotlinx/datetime/format/f2;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/f2;-><init>(II)V

    return-object p0

    :cond_1e
    const/16 v0, 0x4f

    if-ne p0, v0, :cond_1f

    new-instance p0, Lkotlinx/datetime/format/a2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/a2;-><init>(II)V

    return-object p0

    :cond_1f
    const/16 v0, 0x58

    if-ne p0, v0, :cond_20

    new-instance p0, Lkotlinx/datetime/format/a2;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/a2;-><init>(II)V

    return-object p0

    :cond_20
    const/16 v0, 0x78

    if-ne p0, v0, :cond_21

    new-instance p0, Lkotlinx/datetime/format/a2;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/a2;-><init>(II)V

    return-object p0

    :cond_21
    const/16 v0, 0x5a

    if-ne p0, v0, :cond_22

    new-instance p0, Lkotlinx/datetime/format/a2;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/a2;-><init>(II)V

    return-object p0

    :cond_22
    new-instance v0, Lkotlinx/datetime/format/m2;

    invoke-direct {v0, p0, p1}, Lkotlinx/datetime/format/m2;-><init>(CI)V

    return-object v0
.end method
