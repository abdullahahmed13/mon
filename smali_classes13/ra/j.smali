.class public final synthetic Lra/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IJJJ)V
    .locals 0

    iput p1, p0, Lra/j;->a:I

    iput-wide p2, p0, Lra/j;->b:J

    iput-wide p4, p0, Lra/j;->c:J

    iput-wide p6, p0, Lra/j;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lra/j;->a:I

    iget-wide v3, p0, Lra/j;->c:J

    iget-wide v5, p0, Lra/j;->d:J

    iget-wide v1, p0, Lra/j;->b:J

    packed-switch v0, :pswitch_data_0

    invoke-static/range {v1 .. v6}, Lbo/app/pd;->a(JJJ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {v1 .. v6}, Lbo/app/c1;->a(JJJ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
