.class public final synthetic Lra/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/k5;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbo/app/k5;JI)V
    .locals 0

    iput p4, p0, Lra/b0;->a:I

    iput-object p1, p0, Lra/b0;->b:Lbo/app/k5;

    iput-wide p2, p0, Lra/b0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lra/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/b0;->b:Lbo/app/k5;

    iget-wide v1, p0, Lra/b0;->c:J

    invoke-static {v0, v1, v2}, Lbo/app/k5;->a(Lbo/app/k5;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/b0;->b:Lbo/app/k5;

    iget-wide v1, p0, Lra/b0;->c:J

    invoke-static {v0, v1, v2}, Lbo/app/k5;->c(Lbo/app/k5;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lra/b0;->b:Lbo/app/k5;

    iget-wide v1, p0, Lra/b0;->c:J

    invoke-static {v0, v1, v2}, Lbo/app/k5;->b(Lbo/app/k5;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lra/b0;->b:Lbo/app/k5;

    iget-wide v1, p0, Lra/b0;->c:J

    invoke-static {v0, v1, v2}, Lbo/app/k5;->d(Lbo/app/k5;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
