.class public final Lfq2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Leq2/b;

.field public final d:Z

.field public final e:Leq2/e;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leq2/b;Leq2/b;Leq2/d;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfq2/o;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfq2/o;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lfq2/o;->c:Leq2/b;

    .line 4
    iput-object p3, p0, Lfq2/o;->e:Leq2/e;

    .line 5
    iput-object p4, p0, Lfq2/o;->f:Ljava/lang/Object;

    .line 6
    iput-boolean p5, p0, Lfq2/o;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leq2/e;Leq2/a;Leq2/b;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfq2/o;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lfq2/o;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lfq2/o;->e:Leq2/e;

    .line 10
    iput-object p3, p0, Lfq2/o;->f:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lfq2/o;->c:Leq2/b;

    .line 12
    iput-boolean p5, p0, Lfq2/o;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfq2/y;Leq2/b;Leq2/b;Leq2/b;Z)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lfq2/o;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lfq2/o;->b:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lfq2/o;->c:Leq2/b;

    .line 16
    iput-object p4, p0, Lfq2/o;->e:Leq2/e;

    .line 17
    iput-object p5, p0, Lfq2/o;->f:Ljava/lang/Object;

    .line 18
    iput-boolean p6, p0, Lfq2/o;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/z;Lcom/airbnb/lottie/j;Lgq2/c;)Lzp2/c;
    .locals 0

    iget p2, p0, Lfq2/o;->a:I

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lzp2/v;

    invoke-direct {p1, p3, p0}, Lzp2/v;-><init>(Lgq2/c;Lfq2/o;)V

    return-object p1

    :pswitch_0
    new-instance p2, Lzp2/r;

    invoke-direct {p2, p1, p3, p0}, Lzp2/r;-><init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/o;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lzp2/q;

    invoke-direct {p2, p1, p3, p0}, Lzp2/q;-><init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/o;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lfq2/o;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfq2/o;->c:Leq2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq2/o;->e:Leq2/e;

    check-cast v1, Leq2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq2/o;->f:Ljava/lang/Object;

    check-cast v1, Leq2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfq2/o;->e:Leq2/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq2/o;->f:Ljava/lang/Object;

    check-cast v1, Leq2/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
