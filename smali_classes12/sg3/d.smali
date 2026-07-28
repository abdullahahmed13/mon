.class public final Lsg3/d;
.super Lsg3/e;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Lqg3/t;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lqg3/t;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p4}, Lsg3/e;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p1, p0, Lsg3/d;->c:Ljava/lang/Integer;

    iput-object p2, p0, Lsg3/d;->d:Ljava/lang/Integer;

    iput-object p3, p0, Lsg3/d;->e:Lqg3/t;

    new-instance p2, Lkotlin/ranges/IntRange;

    const/4 p3, 0x1

    const/16 v1, 0x9

    invoke-direct {p2, p3, v1, p3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid length for field "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Lsg3/c;Ljava/lang/String;)Lsg3/h;
    .locals 3

    iget-object v0, p0, Lsg3/d;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance p1, Landroidx/viewpager2/widget/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lsg3/d;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v1, v2, :cond_1

    new-instance p1, Landroidx/viewpager2/widget/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    return-object p1

    :cond_1
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance p1, Landroidx/viewpager2/widget/b;

    const/16 p2, 0x9

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    return-object p1

    :cond_2
    new-instance v1, Lpg3/a;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-direct {v1, v0, p2}, Lpg3/a;-><init>(II)V

    iget-object p2, p0, Lsg3/d;->e:Lqg3/t;

    invoke-virtual {p2, p1, v1}, Lqg3/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    new-instance p2, Lsg3/f;

    invoke-direct {p2, p1}, Lsg3/f;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
