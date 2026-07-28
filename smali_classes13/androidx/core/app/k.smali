.class public final Landroidx/core/app/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# static fields
.field public static f:Landroid/os/HandlerThread;

.field public static g:Landroid/os/Handler;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Landroidx/core/app/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    .line 4
    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    .line 5
    new-array p1, p1, [Loz2/e;

    iput-object p1, p0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Landroidx/core/app/k;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x9

    .line 23
    new-array p1, p1, [Landroid/util/SparseIntArray;

    iput-object p1, p0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    .line 25
    new-instance p1, Landroidx/core/app/j;

    invoke-direct {p1, p0}, Landroidx/core/app/j;-><init>(Landroidx/core/app/k;)V

    iput-object p1, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 26
    iput p1, p0, Landroidx/core/app/k;->b:I

    return-void

    .line 27
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    .line 30
    iput-object p1, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Landroidx/core/app/k;->b:I

    return-void

    .line 32
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, Ll5/o;

    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 37
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/core/app/k;->b:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lokio/Source;Lcom/squareup/picasso/a0;I)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Landroidx/core/app/k;->a:I

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_3

    .line 9
    iput-object p1, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    .line 11
    sget-object p1, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    iput-object p3, p0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    .line 12
    iput p4, p0, Landroidx/core/app/k;->b:I

    return-void

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "loadedFrom == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/core/app/k;->a:I

    iput-object p1, p0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/core/app/k;->b:I

    iput-object p3, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrj3/j;I)V
    .locals 4

    const/4 v0, 0x6

    iput v0, p0, Landroidx/core/app/k;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x40

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    invoke-static {v3}, Li5/b;->c(Z)V

    if-eqz p2, :cond_3

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    invoke-static {v0}, Li5/b;->c(Z)V

    .line 18
    iput-object p1, p0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    .line 21
    iput p4, p0, Landroidx/core/app/k;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x1

    iput v0, p0, Landroidx/core/app/k;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 39
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/j1;->j(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    .line 40
    check-cast v1, Lax2/e;

    .line 41
    iget-short v1, v1, Lax2/e;->c:S

    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Landroidx/core/app/k;->b:I

    .line 43
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax2/e;

    .line 45
    iget-short v2, v2, Lax2/e;->c:S

    .line 46
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 47
    :cond_0
    iget v1, p0, Landroidx/core/app/k;->b:I

    new-array v1, v1, [I

    iput-object v1, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 48
    :goto_1
    iget v2, p0, Landroidx/core/app/k;->b:I

    if-ge v1, v2, :cond_2

    .line 49
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 50
    iget-object v2, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, [I

    const/high16 v3, 0x40000000    # 2.0f

    aput v3, v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    goto :goto_1

    .line 51
    :cond_2
    new-instance v1, Lax2/h;

    mul-int/lit8 v3, v2, 0x4

    const/16 v4, 0x10

    add-int/2addr v3, v4

    const/16 v5, 0x202

    invoke-direct {v1, v5, v4, v3}, Lax2/h;-><init>(SSI)V

    iput-object v1, p0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    .line 52
    new-instance v1, La2/q;

    invoke-direct {v1, p1, v0, v2}, La2/q;-><init>(Ljava/util/List;Ljava/util/HashSet;I)V

    iput-object v1, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokio/Source;Lcom/squareup/picasso/a0;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Landroidx/core/app/k;->a:I

    const/4 v0, 0x0

    .line 6
    sget-object v1, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, p2, v0}, Landroidx/core/app/k;-><init>(Landroid/graphics/Bitmap;Lokio/Source;Lcom/squareup/picasso/a0;I)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Landroid/widget/TextView;I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Typeface;->getStyle()I

    move-result p0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/core/app/k;->b:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Li5/b;->j(Z)V

    iget v1, p0, Landroidx/core/app/k;->b:I

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/core/app/k;->b:I

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e()Ll5/g;
    .locals 8

    iget-object v0, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v0, Ll5/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/datasource/DataSource$Factory;->e()Ll5/g;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget v7, p0, Landroidx/core/app/k;->b:I

    iget-object v0, p0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lm5/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_1
    new-instance v1, Lm5/c;

    invoke-direct {v1, v3}, Lm5/c;-><init>(Lm5/s;)V

    goto :goto_1

    :goto_2
    new-instance v2, Lm5/d;

    iget-object v0, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v0, Ll5/o;

    invoke-virtual {v0}, Ll5/o;->e()Ll5/g;

    move-result-object v5

    invoke-direct/range {v2 .. v7}, Lm5/d;-><init>(Lm5/s;Ll5/g;Ll5/g;Lm5/c;I)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Landroidx/core/app/k;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Landroidx/core/app/k;->b:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontProperty{fontName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fontSize=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fontTextStyle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/core/app/k;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', typefaceKey=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
