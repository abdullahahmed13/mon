.class public final synthetic Lbg0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/Braze;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lbg0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg0/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbg0/f;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lbg0/f;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lbg0/f;->a:I

    iput-object p1, p0, Lbg0/f;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lbg0/f;->b:J

    iput-object p4, p0, Lbg0/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 3
    iput p5, p0, Lbg0/f;->a:I

    iput-object p1, p0, Lbg0/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbg0/f;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lbg0/f;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbg0/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbg0/f;->d:Ljava/lang/Object;

    check-cast v0, Lcom/braze/Braze;

    iget-object v1, p0, Lbg0/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lbg0/f;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/braze/Braze;->b(Lcom/braze/Braze;Ljava/lang/String;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lbg0/f;->d:Ljava/lang/Object;

    check-cast v0, Lbo/app/wa;

    iget-wide v1, p0, Lbg0/f;->b:J

    iget-object v3, p0, Lbg0/f;->c:Ljava/lang/Object;

    check-cast v3, Lbo/app/va;

    invoke-static {v3, v0, v1, v2}, Lbo/app/va;->a(Lbo/app/va;Lbo/app/wa;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lbg0/f;->d:Ljava/lang/Object;

    check-cast v0, Lbo/app/va;

    iget-wide v1, p0, Lbg0/f;->b:J

    iget-object v3, p0, Lbg0/f;->c:Ljava/lang/Object;

    check-cast v3, Lbo/app/ta;

    invoke-static {v3, v0, v1, v2}, Lbo/app/ra;->a(Lbo/app/ta;Lbo/app/va;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-wide v0, p0, Lbg0/f;->b:J

    iget-object v2, p0, Lbg0/f;->d:Ljava/lang/Object;

    check-cast v2, Lbo/app/p7;

    iget-object v3, p0, Lbg0/f;->c:Ljava/lang/Object;

    check-cast v3, Lbo/app/va;

    invoke-static {v3, v0, v1, v2}, Lbo/app/ra;->a(Lbo/app/va;JLbo/app/p7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-wide v0, p0, Lbg0/f;->b:J

    iget-object v2, p0, Lbg0/f;->d:Ljava/lang/Object;

    check-cast v2, Lbo/app/va;

    iget-object v3, p0, Lbg0/f;->c:Ljava/lang/Object;

    check-cast v3, Lbo/app/va;

    invoke-static {v3, v0, v1, v2}, Lbo/app/h3;->a(Lbo/app/va;JLbo/app/va;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Landroidx/compose/material/pullrefresh/a;

    iget-wide v1, p0, Lbg0/f;->b:J

    iget-object v3, p0, Lbg0/f;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/material/pullrefresh/a;-><init>(Ljava/lang/Object;IJ)V

    iget-object v1, p0, Lbg0/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lqj/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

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
