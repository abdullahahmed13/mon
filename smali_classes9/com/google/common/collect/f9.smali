.class public final Lcom/google/common/collect/f9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/z8;


# static fields
.field public static final b:Lcom/google/common/collect/f9;

.field public static final c:Lcom/google/common/collect/f9;

.field public static final d:Lcom/google/common/collect/f9;

.field public static final e:Lcom/google/common/collect/f9;

.field public static final f:Lcom/google/common/collect/f9;

.field public static final g:Lcom/google/common/collect/f9;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/f9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/collect/f9;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/f9;->b:Lcom/google/common/collect/f9;

    new-instance v0, Lcom/google/common/collect/f9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/f9;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/f9;->c:Lcom/google/common/collect/f9;

    new-instance v0, Lcom/google/common/collect/f9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/common/collect/f9;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/f9;->d:Lcom/google/common/collect/f9;

    new-instance v0, Lcom/google/common/collect/f9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/common/collect/f9;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/f9;->e:Lcom/google/common/collect/f9;

    new-instance v0, Lcom/google/common/collect/f9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/common/collect/f9;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/f9;->f:Lcom/google/common/collect/f9;

    new-instance v0, Lcom/google/common/collect/f9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/common/collect/f9;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/f9;->g:Lcom/google/common/collect/f9;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/f9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/ca;I)Lcom/google/common/collect/a9;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/f9;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/common/collect/x9;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/x9;-><init>(Lcom/google/common/collect/ca;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/common/collect/u9;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/u9;-><init>(Lcom/google/common/collect/ca;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/common/collect/r9;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/r9;-><init>(Lcom/google/common/collect/ca;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/google/common/collect/o9;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/o9;-><init>(Lcom/google/common/collect/ca;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/google/common/collect/l9;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/a9;-><init>(Lcom/google/common/collect/ca;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/google/common/collect/i9;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/a9;-><init>(Lcom/google/common/collect/ca;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/common/collect/a9;Lcom/google/common/collect/y8;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/common/collect/f9;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/x9;

    check-cast p2, Lcom/google/common/collect/w9;

    iget-object v0, p2, Lcom/google/common/collect/w9;->b:Lcom/google/common/collect/z9;

    new-instance v1, Lcom/google/common/collect/aa;

    iget-object p1, p1, Lcom/google/common/collect/x9;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, p3, p2}, Lcom/google/common/collect/aa;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/y8;)V

    iput-object v1, p2, Lcom/google/common/collect/w9;->b:Lcom/google/common/collect/z9;

    invoke-interface {v0}, Lcom/google/common/collect/z9;->clear()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/u9;

    check-cast p2, Lcom/google/common/collect/t9;

    iput-object p3, p2, Lcom/google/common/collect/t9;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/r9;

    check-cast p2, Lcom/google/common/collect/q9;

    check-cast p3, Lcom/google/common/collect/r8;

    return-void

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/o9;

    check-cast p2, Lcom/google/common/collect/n9;

    iget-object v0, p2, Lcom/google/common/collect/n9;->c:Lcom/google/common/collect/z9;

    new-instance v1, Lcom/google/common/collect/aa;

    iget-object p1, p1, Lcom/google/common/collect/o9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, p3, p2}, Lcom/google/common/collect/aa;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/y8;)V

    iput-object v1, p2, Lcom/google/common/collect/n9;->c:Lcom/google/common/collect/z9;

    invoke-interface {v0}, Lcom/google/common/collect/z9;->clear()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/l9;

    check-cast p2, Lcom/google/common/collect/k9;

    iput-object p3, p2, Lcom/google/common/collect/k9;->c:Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lcom/google/common/collect/i9;

    check-cast p2, Lcom/google/common/collect/h9;

    check-cast p3, Lcom/google/common/collect/r8;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lcom/google/common/collect/e9;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/f9;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/common/collect/e9;->WEAK:Lcom/google/common/collect/e9;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/common/collect/e9;->WEAK:Lcom/google/common/collect/e9;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/google/common/collect/e9;->WEAK:Lcom/google/common/collect/e9;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/google/common/collect/e9;->STRONG:Lcom/google/common/collect/e9;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/google/common/collect/e9;->STRONG:Lcom/google/common/collect/e9;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/google/common/collect/e9;->STRONG:Lcom/google/common/collect/e9;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/common/collect/a9;Lcom/google/common/collect/y8;Lcom/google/common/collect/y8;)Lcom/google/common/collect/y8;
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/common/collect/f9;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/x9;

    check-cast p2, Lcom/google/common/collect/w9;

    check-cast p3, Lcom/google/common/collect/w9;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget v2, Lcom/google/common/collect/a9;->g:I

    iget-object v2, p2, Lcom/google/common/collect/w9;->b:Lcom/google/common/collect/z9;

    invoke-interface {v2}, Lcom/google/common/collect/z9;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p2, Lcom/google/common/collect/v8;->a:I

    if-nez p3, :cond_2

    new-instance p3, Lcom/google/common/collect/w9;

    iget-object v2, p1, Lcom/google/common/collect/x9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, v0, v1, v2}, Lcom/google/common/collect/w9;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    move-object v0, p3

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/google/common/collect/v9;

    iget-object v3, p1, Lcom/google/common/collect/x9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, v3, v1, v0, p3}, Lcom/google/common/collect/v9;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/w9;)V

    move-object v0, v2

    :goto_0
    iget-object p2, p2, Lcom/google/common/collect/w9;->b:Lcom/google/common/collect/z9;

    iget-object p1, p1, Lcom/google/common/collect/x9;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {p2, p1, v0}, Lcom/google/common/collect/z9;->b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/y9;)Lcom/google/common/collect/z9;

    move-result-object p1

    iput-object p1, v0, Lcom/google/common/collect/w9;->b:Lcom/google/common/collect/z9;

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/u9;

    check-cast p2, Lcom/google/common/collect/t9;

    check-cast p3, Lcom/google/common/collect/t9;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget v0, p2, Lcom/google/common/collect/v8;->a:I

    if-nez p3, :cond_4

    new-instance p3, Lcom/google/common/collect/t9;

    iget-object p1, p1, Lcom/google/common/collect/u9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, v0, v1, p1}, Lcom/google/common/collect/t9;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    move-object v0, p3

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/google/common/collect/s9;

    iget-object p1, p1, Lcom/google/common/collect/u9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p1, v1, v0, p3}, Lcom/google/common/collect/s9;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/t9;)V

    move-object v0, v2

    :goto_2
    iget-object p1, p2, Lcom/google/common/collect/t9;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/common/collect/t9;->b:Ljava/lang/Object;

    :goto_3
    return-object v0

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/r9;

    check-cast p2, Lcom/google/common/collect/q9;

    check-cast p3, Lcom/google/common/collect/q9;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    iget p2, p2, Lcom/google/common/collect/v8;->a:I

    if-nez p3, :cond_6

    new-instance v0, Lcom/google/common/collect/q9;

    iget-object p1, p1, Lcom/google/common/collect/r9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p2, v1, p1}, Lcom/google/common/collect/v8;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/google/common/collect/p9;

    iget-object p1, p1, Lcom/google/common/collect/r9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/google/common/collect/p9;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/q9;)V

    :goto_4
    return-object v0

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/o9;

    check-cast p2, Lcom/google/common/collect/n9;

    check-cast p3, Lcom/google/common/collect/n9;

    sget v1, Lcom/google/common/collect/a9;->g:I

    invoke-virtual {p2}, Lcom/google/common/collect/n9;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v0, p2, Lcom/google/common/collect/u8;->a:Ljava/lang/Object;

    iget v1, p2, Lcom/google/common/collect/u8;->b:I

    if-nez p3, :cond_8

    new-instance p3, Lcom/google/common/collect/n9;

    invoke-direct {p3, v0, v1}, Lcom/google/common/collect/n9;-><init>(Ljava/lang/Object;I)V

    move-object v0, p3

    goto :goto_5

    :cond_8
    new-instance v2, Lcom/google/common/collect/m9;

    invoke-direct {v2, v0, v1, p3}, Lcom/google/common/collect/m9;-><init>(Ljava/lang/Object;ILcom/google/common/collect/n9;)V

    move-object v0, v2

    :goto_5
    iget-object p2, p2, Lcom/google/common/collect/n9;->c:Lcom/google/common/collect/z9;

    iget-object p1, p1, Lcom/google/common/collect/o9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {p2, p1, v0}, Lcom/google/common/collect/z9;->b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/y9;)Lcom/google/common/collect/z9;

    move-result-object p1

    iput-object p1, v0, Lcom/google/common/collect/n9;->c:Lcom/google/common/collect/z9;

    :goto_6
    return-object v0

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/l9;

    check-cast p2, Lcom/google/common/collect/k9;

    check-cast p3, Lcom/google/common/collect/k9;

    iget-object p1, p2, Lcom/google/common/collect/u8;->a:Ljava/lang/Object;

    iget v0, p2, Lcom/google/common/collect/u8;->b:I

    if-nez p3, :cond_9

    new-instance p3, Lcom/google/common/collect/k9;

    invoke-direct {p3, p1, v0}, Lcom/google/common/collect/k9;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_9
    new-instance v1, Lcom/google/common/collect/j9;

    invoke-direct {v1, p1, v0, p3}, Lcom/google/common/collect/j9;-><init>(Ljava/lang/Object;ILcom/google/common/collect/k9;)V

    move-object p3, v1

    :goto_7
    iget-object p1, p2, Lcom/google/common/collect/k9;->c:Ljava/lang/Object;

    iput-object p1, p3, Lcom/google/common/collect/k9;->c:Ljava/lang/Object;

    return-object p3

    :pswitch_4
    check-cast p1, Lcom/google/common/collect/i9;

    check-cast p2, Lcom/google/common/collect/h9;

    check-cast p3, Lcom/google/common/collect/h9;

    iget-object p1, p2, Lcom/google/common/collect/u8;->a:Ljava/lang/Object;

    iget p2, p2, Lcom/google/common/collect/u8;->b:I

    if-nez p3, :cond_a

    new-instance p3, Lcom/google/common/collect/h9;

    invoke-direct {p3, p1, p2}, Lcom/google/common/collect/u8;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_a
    new-instance v0, Lcom/google/common/collect/g9;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/g9;-><init>(Ljava/lang/Object;ILcom/google/common/collect/h9;)V

    move-object p3, v0

    :goto_8
    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lcom/google/common/collect/e9;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/f9;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/common/collect/e9;->WEAK:Lcom/google/common/collect/e9;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/common/collect/e9;->STRONG:Lcom/google/common/collect/e9;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/google/common/collect/e9;->STRONG:Lcom/google/common/collect/e9;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/google/common/collect/e9;->WEAK:Lcom/google/common/collect/e9;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/google/common/collect/e9;->STRONG:Lcom/google/common/collect/e9;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/google/common/collect/e9;->STRONG:Lcom/google/common/collect/e9;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/google/common/collect/a9;Ljava/lang/Object;ILcom/google/common/collect/y8;)Lcom/google/common/collect/y8;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/f9;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/x9;

    check-cast p4, Lcom/google/common/collect/w9;

    if-nez p4, :cond_0

    new-instance p4, Lcom/google/common/collect/w9;

    iget-object p1, p1, Lcom/google/common/collect/x9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p4, p3, p2, p1}, Lcom/google/common/collect/w9;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/v9;

    iget-object p1, p1, Lcom/google/common/collect/x9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/v9;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/w9;)V

    move-object p4, v0

    :goto_0
    return-object p4

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/u9;

    check-cast p4, Lcom/google/common/collect/t9;

    if-nez p4, :cond_1

    new-instance p4, Lcom/google/common/collect/t9;

    iget-object p1, p1, Lcom/google/common/collect/u9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p4, p3, p2, p1}, Lcom/google/common/collect/t9;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/common/collect/s9;

    iget-object p1, p1, Lcom/google/common/collect/u9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/s9;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/t9;)V

    move-object p4, v0

    :goto_1
    return-object p4

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/r9;

    check-cast p4, Lcom/google/common/collect/q9;

    if-nez p4, :cond_2

    new-instance p4, Lcom/google/common/collect/q9;

    iget-object p1, p1, Lcom/google/common/collect/r9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p4, p3, p2, p1}, Lcom/google/common/collect/v8;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/google/common/collect/p9;

    iget-object p1, p1, Lcom/google/common/collect/r9;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/p9;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/q9;)V

    move-object p4, v0

    :goto_2
    return-object p4

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/o9;

    check-cast p4, Lcom/google/common/collect/n9;

    if-nez p4, :cond_3

    new-instance p1, Lcom/google/common/collect/n9;

    invoke-direct {p1, p2, p3}, Lcom/google/common/collect/n9;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_3
    new-instance p1, Lcom/google/common/collect/m9;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/m9;-><init>(Ljava/lang/Object;ILcom/google/common/collect/n9;)V

    :goto_3
    return-object p1

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/l9;

    check-cast p4, Lcom/google/common/collect/k9;

    if-nez p4, :cond_4

    new-instance p1, Lcom/google/common/collect/k9;

    invoke-direct {p1, p2, p3}, Lcom/google/common/collect/k9;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_4
    new-instance p1, Lcom/google/common/collect/j9;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/j9;-><init>(Ljava/lang/Object;ILcom/google/common/collect/k9;)V

    :goto_4
    return-object p1

    :pswitch_4
    check-cast p1, Lcom/google/common/collect/i9;

    check-cast p4, Lcom/google/common/collect/h9;

    if-nez p4, :cond_5

    new-instance p1, Lcom/google/common/collect/h9;

    invoke-direct {p1, p2, p3}, Lcom/google/common/collect/u8;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_5
    new-instance p1, Lcom/google/common/collect/g9;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/g9;-><init>(Ljava/lang/Object;ILcom/google/common/collect/h9;)V

    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
