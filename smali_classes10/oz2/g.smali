.class public final Loz2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[I


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Loz2/g;->d:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loz2/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loz2/g;->c:Ljava/lang/Object;

    .line 3
    iput p2, p0, Loz2/g;->b:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Loz2/g;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    array-length v0, p1

    if-gt p2, v0, :cond_0

    .line 6
    iput-object p1, p0, Loz2/g;->c:Ljava/lang/Object;

    .line 7
    iput p2, p0, Loz2/g;->b:I

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "end is greater than length: "

    const-string v2, " > "

    .line 9
    invoke-static {p2, v1, v2}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 10
    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(II)I
    .locals 2

    if-gez p0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ne p0, v1, :cond_1

    or-int/lit8 v0, v0, 0x1

    :cond_1
    if-gez p1, :cond_2

    or-int/lit8 v0, v0, 0xa

    :cond_2
    if-ne p1, v1, :cond_3

    or-int/lit8 v0, v0, 0x2

    :cond_3
    invoke-static {p0}, Loz2/g;->e(I)Z

    move-result p0

    invoke-static {p1}, Loz2/g;->e(I)Z

    move-result p1

    if-eq p0, p1, :cond_4

    or-int/lit8 p0, v0, 0x10

    return p0

    :cond_4
    or-int/lit8 p0, v0, 0x20

    return p0
.end method

.method public static c(ILjava/lang/StringBuilder;)V
    .locals 3

    const/16 v0, 0xff

    const/16 v1, 0x5c

    if-gt p0, v0, :cond_1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7f

    if-lt p0, v0, :cond_9

    :cond_0
    const/16 v0, 0xa1

    if-lt p0, v0, :cond_2

    const/16 v0, 0xad

    if-eq p0, v0, :cond_2

    goto/16 :goto_0

    :cond_1
    sget-object v0, Loz2/r;->I:[[I

    invoke-static {p0, v0}, Loz2/g;->d(I[[I)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Loz2/r;->J:[[I

    invoke-static {p0, v0}, Loz2/g;->d(I[[I)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Loz2/r;->K:[[I

    invoke-static {p0, v0}, Loz2/g;->d(I[[I)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Loz2/r;->E:[[I

    invoke-static {p0, v0}, Loz2/g;->d(I[[I)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Loz2/r;->F:[[I

    invoke-static {p0, v0}, Loz2/g;->d(I[[I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    if-eq p0, v0, :cond_8

    const/16 v0, 0xd

    if-eq p0, v0, :cond_7

    const/16 v0, 0x22

    if-eq p0, v0, :cond_6

    if-eq p0, v1, :cond_5

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x100

    if-ge p0, v1, :cond_4

    const-string p0, "\\x"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    const/16 p0, 0x30

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    const-string p0, "\\x{"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_0
    const-string p0, "\\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_1
    const-string p0, "\\t"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_2
    const-string p0, "\\b"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    const-string p0, "\\\\"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_6
    const-string p0, "\\\""

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_7
    const-string p0, "\\r"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_8
    const-string p0, "\\f"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_9
    :goto_0
    const-string v0, "\\.+*?()|[]{}^$"

    int-to-char v2, p0

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(I[[I)Z
    .locals 9

    const/16 v0, 0xff

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt p0, v0, :cond_3

    array-length v0, p1

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v5, p1, v4

    aget v6, v5, v2

    if-le p0, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    aget p1, v5, v3

    if-ge p0, p1, :cond_1

    return v3

    :cond_1
    sub-int/2addr p0, p1

    aget p1, v5, v1

    rem-int/2addr p0, p1

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    array-length v0, p1

    if-lez v0, :cond_6

    aget-object v0, p1, v3

    aget v0, v0, v3

    if-lt p0, v0, :cond_6

    array-length v0, p1

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_6

    invoke-static {v0, v4, v1, v4}, LQfgSZK/a;->D(IIII)I

    move-result v5

    aget-object v6, p1, v5

    aget v7, v6, v3

    if-gt v7, p0, :cond_4

    aget v8, v6, v2

    if-gt p0, v8, :cond_4

    sub-int/2addr p0, v7

    aget p1, v6, v1

    rem-int/2addr p0, p1

    if-nez p0, :cond_6

    return v2

    :cond_4
    if-ge p0, v7, :cond_5

    move v0, v5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v5, 0x1

    goto :goto_1

    :cond_6
    return v3
.end method

.method public static e(I)Z
    .locals 1

    const/16 v0, 0x41

    if-gt v0, p0, :cond_0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_3

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x7a

    if-le p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x30

    if-gt v0, p0, :cond_2

    const/16 v0, 0x39

    if-le p0, v0, :cond_3

    :cond_2
    const/16 v0, 0x5f

    if-ne p0, v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static f(I)Z
    .locals 1

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p0, :cond_1

    const/16 v0, 0x5a

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x61

    if-gt v0, p0, :cond_3

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static g(I)I
    .locals 2

    sget-object v0, Loz2/r;->a:[C

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-char v0, v0, p0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v0

    if-eq v0, p0, :cond_1

    return v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result p0

    return p0
.end method

.method public static h(Loz2/p;)Loz2/p;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Loz2/q;->a:[I

    iget-object v2, p0, Loz2/p;->a:Loz2/o;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    return-object p0

    :pswitch_0
    iget v1, p0, Loz2/p;->e:I

    if-nez v1, :cond_1

    iget v1, p0, Loz2/p;->f:I

    if-nez v1, :cond_1

    new-instance p0, Loz2/p;

    sget-object v0, Loz2/o;->EMPTY_MATCH:Loz2/o;

    invoke-direct {p0, v0}, Loz2/p;-><init>(Loz2/o;)V

    return-object p0

    :cond_1
    iget-object v1, p0, Loz2/p;->c:[Loz2/p;

    aget-object v1, v1, v2

    invoke-static {v1}, Loz2/g;->h(Loz2/p;)Loz2/p;

    move-result-object v1

    iget v3, p0, Loz2/p;->f:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v3, v4, :cond_5

    iget v3, p0, Loz2/p;->e:I

    if-nez v3, :cond_2

    sget-object v2, Loz2/o;->STAR:Loz2/o;

    iget p0, p0, Loz2/p;->b:I

    invoke-static {v2, p0, v1, v0}, Loz2/g;->i(Loz2/o;ILoz2/p;Loz2/p;)Loz2/p;

    move-result-object p0

    return-object p0

    :cond_2
    if-ne v3, v5, :cond_3

    sget-object v2, Loz2/o;->PLUS:Loz2/o;

    iget p0, p0, Loz2/p;->b:I

    invoke-static {v2, p0, v1, v0}, Loz2/g;->i(Loz2/o;ILoz2/p;Loz2/p;)Loz2/p;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v3, Loz2/p;

    sget-object v4, Loz2/o;->CONCAT:Loz2/o;

    invoke-direct {v3, v4}, Loz2/p;-><init>(Loz2/o;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v6, p0, Loz2/p;->e:I

    sub-int/2addr v6, v5

    if-ge v2, v6, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, Loz2/o;->PLUS:Loz2/o;

    iget p0, p0, Loz2/p;->b:I

    invoke-static {v2, p0, v1, v0}, Loz2/g;->i(Loz2/o;ILoz2/p;Loz2/p;)Loz2/p;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Loz2/p;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Loz2/p;

    iput-object p0, v3, Loz2/p;->c:[Loz2/p;

    return-object v3

    :cond_5
    iget v4, p0, Loz2/p;->e:I

    if-ne v4, v5, :cond_6

    if-ne v3, v5, :cond_6

    return-object v1

    :cond_6
    if-lez v4, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget v4, p0, Loz2/p;->e:I

    if-ge v2, v4, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move-object v3, v0

    :cond_8
    iget v2, p0, Loz2/p;->f:I

    iget v4, p0, Loz2/p;->e:I

    if-le v2, v4, :cond_b

    sget-object v2, Loz2/o;->QUEST:Loz2/o;

    iget v4, p0, Loz2/p;->b:I

    invoke-static {v2, v4, v1, v0}, Loz2/g;->i(Loz2/o;ILoz2/p;Loz2/p;)Loz2/p;

    move-result-object v2

    iget v4, p0, Loz2/p;->e:I

    add-int/2addr v4, v5

    :goto_2
    iget v5, p0, Loz2/p;->f:I

    if-ge v4, v5, :cond_9

    new-instance v5, Loz2/p;

    sget-object v6, Loz2/o;->CONCAT:Loz2/o;

    invoke-direct {v5, v6}, Loz2/p;-><init>(Loz2/o;)V

    filled-new-array {v1, v2}, [Loz2/p;

    move-result-object v2

    iput-object v2, v5, Loz2/p;->c:[Loz2/p;

    sget-object v2, Loz2/o;->QUEST:Loz2/o;

    iget v6, p0, Loz2/p;->b:I

    invoke-static {v2, v6, v5, v0}, Loz2/g;->i(Loz2/o;ILoz2/p;Loz2/p;)Loz2/p;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    if-nez v3, :cond_a

    return-object v2

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v3, :cond_c

    new-instance p0, Loz2/p;

    sget-object v0, Loz2/o;->CONCAT:Loz2/o;

    invoke-direct {p0, v0}, Loz2/p;-><init>(Loz2/o;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Loz2/p;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loz2/p;

    iput-object v0, p0, Loz2/p;->c:[Loz2/p;

    return-object p0

    :cond_c
    new-instance p0, Loz2/p;

    sget-object v0, Loz2/o;->NO_MATCH:Loz2/o;

    invoke-direct {p0, v0}, Loz2/p;-><init>(Loz2/o;)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Loz2/p;->c:[Loz2/p;

    aget-object v0, v0, v2

    invoke-static {v0}, Loz2/g;->h(Loz2/p;)Loz2/p;

    move-result-object v0

    iget-object v1, p0, Loz2/p;->a:Loz2/o;

    iget v2, p0, Loz2/p;->b:I

    invoke-static {v1, v2, v0, p0}, Loz2/g;->i(Loz2/o;ILoz2/p;Loz2/p;)Loz2/p;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v3, p0

    move v1, v2

    :goto_3
    iget-object v4, p0, Loz2/p;->c:[Loz2/p;

    array-length v5, v4

    if-ge v1, v5, :cond_f

    aget-object v4, v4, v1

    invoke-static {v4}, Loz2/g;->h(Loz2/p;)Loz2/p;

    move-result-object v5

    if-ne v3, p0, :cond_d

    if-eq v5, v4, :cond_d

    new-instance v3, Loz2/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Loz2/p;->a:Loz2/o;

    iput-object v4, v3, Loz2/p;->a:Loz2/o;

    iget v4, p0, Loz2/p;->b:I

    iput v4, v3, Loz2/p;->b:I

    iget-object v4, p0, Loz2/p;->c:[Loz2/p;

    iput-object v4, v3, Loz2/p;->c:[Loz2/p;

    iget v4, p0, Loz2/p;->e:I

    iput v4, v3, Loz2/p;->e:I

    iget v4, p0, Loz2/p;->f:I

    iput v4, v3, Loz2/p;->f:I

    iget v4, p0, Loz2/p;->g:I

    iput v4, v3, Loz2/p;->g:I

    iget-object v4, p0, Loz2/p;->h:Ljava/lang/String;

    iput-object v4, v3, Loz2/p;->h:Ljava/lang/String;

    iget-object v4, p0, Loz2/p;->i:Ljava/util/HashMap;

    iput-object v4, v3, Loz2/p;->i:Ljava/util/HashMap;

    iput-object v0, v3, Loz2/p;->d:[I

    iget-object v4, p0, Loz2/p;->c:[Loz2/p;

    array-length v6, v4

    invoke-static {v4, v2, v6}, Loz2/l;->v([Loz2/p;II)[Loz2/p;

    move-result-object v4

    iput-object v4, v3, Loz2/p;->c:[Loz2/p;

    :cond_d
    if-eq v3, p0, :cond_e

    iget-object v4, v3, Loz2/p;->c:[Loz2/p;

    aput-object v5, v4, v1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Loz2/o;ILoz2/p;Loz2/p;)Loz2/p;
    .locals 2

    iget-object v0, p2, Loz2/p;->a:Loz2/o;

    sget-object v1, Loz2/o;->EMPTY_MATCH:Loz2/o;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    and-int/lit8 v0, p1, 0x20

    iget v1, p2, Loz2/p;->b:I

    and-int/lit8 v1, v1, 0x20

    if-ne v0, v1, :cond_1

    :goto_0
    return-object p2

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p3, Loz2/p;->a:Loz2/o;

    if-ne v0, p0, :cond_2

    iget v0, p3, Loz2/p;->b:I

    and-int/lit8 v0, v0, 0x20

    and-int/lit8 v1, p1, 0x20

    if-ne v0, v1, :cond_2

    iget-object v0, p3, Loz2/p;->c:[Loz2/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-ne p2, v0, :cond_2

    return-object p3

    :cond_2
    new-instance p3, Loz2/p;

    invoke-direct {p3, p0}, Loz2/p;-><init>(Loz2/o;)V

    iput p1, p3, Loz2/p;->b:I

    filled-new-array {p2}, [Loz2/p;

    move-result-object p0

    iput-object p0, p3, Loz2/p;->c:[Loz2/p;

    return-object p3
.end method

.method public static k(I)I
    .locals 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x46

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 8

    iget v0, p0, Loz2/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Loz2/g;->b:I

    const/4 v1, -0x1

    if-lez p1, :cond_3

    if-gt p1, v0, :cond_3

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, -0x2

    iget-object v4, p0, Loz2/g;->c:Ljava/lang/Object;

    check-cast v4, [B

    aget-byte v2, v4, v2

    const/16 v5, 0x80

    if-lt v2, v5, :cond_4

    add-int/lit8 v2, p1, -0x4

    const/4 v6, 0x0

    if-gez v2, :cond_0

    move v2, v6

    :cond_0
    :goto_0
    if-lt v3, v2, :cond_1

    aget-byte v7, v4, v3

    and-int/lit16 v7, v7, 0xc0

    if-ne v7, v5, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-virtual {p0, v6}, Loz2/g;->j(I)I

    move-result v2

    shr-int/lit8 v2, v2, 0x3

    goto :goto_2

    :cond_3
    move v2, v1

    :cond_4
    :goto_2
    if-ge p1, v0, :cond_5

    invoke-virtual {p0, p1}, Loz2/g;->j(I)I

    move-result p1

    shr-int/lit8 v1, p1, 0x3

    :cond_5
    invoke-static {v2, v1}, Loz2/g;->b(II)I

    move-result p1

    return p1

    :pswitch_0
    const/4 v0, -0x1

    iget-object v1, p0, Loz2/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-lez p1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p1, v2, :cond_6

    invoke-static {v1, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge p1, v3, :cond_7

    invoke-static {v1, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_7
    invoke-static {v2, v0}, Loz2/g;->b(II)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)I
    .locals 6

    iget v0, p0, Loz2/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Loz2/g;->b:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Loz2/g;->c:Ljava/lang/Object;

    check-cast v2, [B

    aget-byte v3, v2, p1

    and-int/lit16 v4, v3, 0xff

    and-int/lit16 v5, v3, 0x80

    if-nez v5, :cond_1

    shl-int/lit8 p1, v4, 0x3

    or-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    and-int/lit16 v4, v3, 0xe0

    const/16 v5, 0xc0

    if-ne v4, v5, :cond_3

    and-int/lit8 p1, v3, 0x1f

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    shl-int/lit8 p1, p1, 0x6

    aget-byte v0, v2, v1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    goto :goto_1

    :cond_3
    and-int/lit16 v4, v3, 0xf0

    const/16 v5, 0xe0

    if-ne v4, v5, :cond_5

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 p1, p1, 0x2

    if-lt p1, v0, :cond_4

    goto :goto_0

    :cond_4
    shl-int/lit8 v0, v3, 0x6

    aget-byte v1, v2, v1

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x6

    aget-byte p1, v2, p1

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_5
    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v4, p1, 0x3

    if-lt v4, v0, :cond_6

    :goto_0
    const/4 p1, -0x8

    goto :goto_1

    :cond_6
    shl-int/lit8 v0, v3, 0x6

    add-int/lit8 p1, p1, 0x2

    aget-byte v1, v2, v1

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x6

    aget-byte p1, v2, p1

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x6

    aget-byte v0, v2, v4

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x4

    :goto_1
    return p1

    :pswitch_0
    iget v0, p0, Loz2/g;->b:I

    if-ge p1, v0, :cond_7

    iget-object v0, p0, Loz2/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    shl-int/lit8 v0, p1, 0x3

    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    or-int/2addr p1, v0

    goto :goto_2

    :cond_7
    const/4 p1, -0x8

    :goto_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
