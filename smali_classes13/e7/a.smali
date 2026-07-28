.class public final Le7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public final synthetic a:I

.field public final b:Li6/c0;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Le7/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li6/c0;

    const/4 v0, 0x2

    const-string v1, "image/png"

    const v2, 0x8950

    invoke-direct {p1, v2, v0, v1}, Li6/c0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Le7/a;->b:Li6/c0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li6/c0;

    const/4 v0, 0x2

    const-string v1, "image/bmp"

    const/16 v2, 0x424d

    invoke-direct {p1, v2, v0, v1}, Li6/c0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Le7/a;->b:Li6/c0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Li6/p;)V
    .locals 1

    iget v0, p0, Le7/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le7/a;->b:Li6/c0;

    invoke-virtual {v0, p1}, Li6/c0;->b(Li6/p;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le7/a;->b:Li6/c0;

    invoke-virtual {v0, p1}, Li6/c0;->b(Li6/p;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 1

    iget v0, p0, Le7/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le7/a;->b:Li6/c0;

    invoke-virtual {v0, p1, p2, p3, p4}, Li6/c0;->c(JJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le7/a;->b:Li6/c0;

    invoke-virtual {v0, p1, p2, p3, p4}, Li6/c0;->c(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Li6/o;)Z
    .locals 1

    iget v0, p0, Le7/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le7/a;->b:Li6/c0;

    invoke-virtual {v0, p1}, Li6/c0;->g(Li6/o;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Le7/a;->b:Li6/c0;

    invoke-virtual {v0, p1}, Li6/c0;->g(Li6/o;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 1

    iget v0, p0, Le7/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le7/a;->b:Li6/c0;

    invoke-virtual {v0, p1, p2}, Li6/c0;->i(Li6/o;Landroidx/recyclerview/widget/w2;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Le7/a;->b:Li6/c0;

    invoke-virtual {v0, p1, p2}, Li6/c0;->i(Li6/o;Landroidx/recyclerview/widget/w2;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Le7/a;->a:I

    return-void
.end method
