.class public final Lcom/google/common/base/f2;
.super Lcom/google/common/base/c;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Lcom/google/common/base/CharMatcher;

.field public final e:Z

.field public f:I

.field public g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/common/base/c;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/google/common/base/f2;->f:I

    .line 5
    invoke-static {p1}, Lcom/google/common/base/Splitter;->access$200(Lcom/google/common/base/Splitter;)Lcom/google/common/base/CharMatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/base/f2;->d:Lcom/google/common/base/CharMatcher;

    .line 6
    invoke-static {p1}, Lcom/google/common/base/Splitter;->access$300(Lcom/google/common/base/Splitter;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/common/base/f2;->e:Z

    .line 7
    invoke-static {p1}, Lcom/google/common/base/Splitter;->access$400(Lcom/google/common/base/Splitter;)I

    move-result p1

    iput p1, p0, Lcom/google/common/base/f2;->g:I

    .line 8
    iput-object p2, p0, Lcom/google/common/base/f2;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;Lhq2/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/common/base/f2;->h:I

    .line 2
    iput-object p3, p0, Lcom/google/common/base/f2;->i:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/google/common/base/f2;-><init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/base/i2;Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/common/base/f2;->h:I

    iput-object p1, p0, Lcom/google/common/base/f2;->i:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lcom/google/common/base/f2;-><init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/google/common/base/f2;->f:I

    :cond_0
    :goto_0
    iget v1, p0, Lcom/google/common/base/f2;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    iget v3, p0, Lcom/google/common/base/f2;->h:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, p0, Lcom/google/common/base/f2;->i:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager2/widget/b;

    iget v3, v3, Landroidx/viewpager2/widget/b;->b:I

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/google/common/base/f2;->c:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v1, v3, :cond_1

    goto :goto_3

    :cond_1
    const/4 v1, -0x1

    goto :goto_3

    :pswitch_0
    iget-object v3, p0, Lcom/google/common/base/f2;->i:Ljava/lang/Object;

    check-cast v3, Lhq2/d;

    iget-object v4, v3, Lhq2/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/regex/Matcher;

    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lhq2/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    goto :goto_3

    :pswitch_1
    iget-object v3, p0, Lcom/google/common/base/f2;->i:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/base/h2;

    iget-object v4, v3, Lcom/google/common/base/h2;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Lcom/google/common/base/f2;->c:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v4

    :goto_1
    if-gt v1, v6, :cond_1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_3

    add-int v8, v7, v1

    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    iget-object v9, v3, Lcom/google/common/base/h2;->a:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v8, v9, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v3, p0, Lcom/google/common/base/f2;->i:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/base/g2;

    iget-object v3, v3, Lcom/google/common/base/g2;->a:Lcom/google/common/base/CharMatcher;

    iget-object v4, p0, Lcom/google/common/base/f2;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4, v1}, Lcom/google/common/base/CharMatcher;->indexIn(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_3
    :goto_3
    iget-object v3, p0, Lcom/google/common/base/f2;->c:Ljava/lang/CharSequence;

    if-ne v1, v2, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Lcom/google/common/base/f2;->f:I

    goto :goto_5

    :cond_4
    iget v4, p0, Lcom/google/common/base/f2;->h:I

    packed-switch v4, :pswitch_data_1

    move v4, v1

    goto :goto_4

    :pswitch_3
    iget-object v4, p0, Lcom/google/common/base/f2;->i:Ljava/lang/Object;

    check-cast v4, Lhq2/d;

    iget-object v4, v4, Lhq2/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/regex/Matcher;

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    goto :goto_4

    :pswitch_4
    iget-object v4, p0, Lcom/google/common/base/f2;->i:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/base/h2;

    iget-object v4, v4, Lcom/google/common/base/h2;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    goto :goto_4

    :pswitch_5
    add-int/lit8 v4, v1, 0x1

    :goto_4
    iput v4, p0, Lcom/google/common/base/f2;->f:I

    :goto_5
    iget v4, p0, Lcom/google/common/base/f2;->f:I

    if-ne v4, v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/google/common/base/f2;->f:I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v4, v1, :cond_0

    iput v2, p0, Lcom/google/common/base/f2;->f:I

    goto/16 :goto_0

    :cond_5
    :goto_6
    iget-object v4, p0, Lcom/google/common/base/f2;->d:Lcom/google/common/base/CharMatcher;

    if-ge v0, v1, :cond_6

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6
    :goto_7
    if-le v1, v0, :cond_7

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    move-result v5

    if-eqz v5, :cond_7

    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_7
    iget-boolean v5, p0, Lcom/google/common/base/f2;->e:Z

    if-eqz v5, :cond_8

    if-ne v0, v1, :cond_8

    iget v0, p0, Lcom/google/common/base/f2;->f:I

    goto/16 :goto_0

    :cond_8
    iget v5, p0, Lcom/google/common/base/f2;->g:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Lcom/google/common/base/f2;->f:I

    :goto_8
    if-le v1, v0, :cond_a

    add-int/lit8 v2, v1, -0x1

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    move-result v2

    if-eqz v2, :cond_a

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_9
    sub-int/2addr v5, v6

    iput v5, p0, Lcom/google/common/base/f2;->g:I

    :cond_a
    invoke-interface {v3, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, Lcom/google/common/base/b;->DONE:Lcom/google/common/base/b;

    iput-object v0, p0, Lcom/google/common/base/c;->a:Lcom/google/common/base/b;

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
