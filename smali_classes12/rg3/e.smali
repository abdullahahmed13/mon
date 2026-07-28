.class public final Lrg3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg3/c;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqf0/h;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrg3/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lrg3/e;->c:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lrg3/e;->b:I

    .line 7
    const-string p1, "The minimum number of digits ("

    if-ltz p2, :cond_1

    const/16 v0, 0x9

    if-gt p2, v0, :cond_0

    return-void

    .line 8
    :cond_0
    const-string v0, ") exceeds the length of an Int"

    .line 9
    invoke-static {p2, p1, v0}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 11
    :cond_1
    const-string v0, ") is negative"

    .line 12
    invoke-static {p2, p1, v0}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Lrg3/c;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrg3/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrg3/e;->c:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lrg3/e;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lsg3/c;Ljava/lang/StringBuilder;Z)V
    .locals 2

    iget v0, p0, Lrg3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p3, p0, Lrg3/e;->c:Ljava/lang/Object;

    check-cast p3, Lqf0/h;

    invoke-virtual {p3, p1}, Lqf0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    iget v0, p0, Lrg3/e;->b:I

    sub-int/2addr v0, p3

    const/4 p3, 0x0

    :goto_0
    if-ge p3, v0, :cond_0

    const/16 v1, 0x30

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lrg3/e;->c:Ljava/lang/Object;

    check-cast v1, Lrg3/c;

    invoke-interface {v1, p1, v0, p3}, Lrg3/c;->a(Lsg3/c;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    iget v0, p0, Lrg3/e;->b:I

    sub-int/2addr v0, p3

    const/4 p3, 0x0

    :goto_1
    if-ge p3, v0, :cond_1

    const/16 v1, 0x20

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
