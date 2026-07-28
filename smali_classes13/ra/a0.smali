.class public final synthetic Lra/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/va;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLbo/app/va;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lra/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lra/a0;->c:J

    iput-object p3, p0, Lra/a0;->b:Lbo/app/va;

    return-void
.end method

.method public synthetic constructor <init>(Lbo/app/va;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lra/a0;->a:I

    iput-object p1, p0, Lra/a0;->b:Lbo/app/va;

    iput-wide p2, p0, Lra/a0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lra/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/a0;->b:Lbo/app/va;

    iget-wide v1, p0, Lra/a0;->c:J

    invoke-static {v0, v1, v2}, Lbo/app/xc;->b(Lbo/app/va;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/a0;->b:Lbo/app/va;

    iget-wide v1, p0, Lra/a0;->c:J

    invoke-static {v0, v1, v2}, Lbo/app/va;->a(Lbo/app/va;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-wide v0, p0, Lra/a0;->c:J

    iget-object v2, p0, Lra/a0;->b:Lbo/app/va;

    invoke-static {v0, v1, v2}, Lbo/app/ta;->b(JLbo/app/va;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lra/a0;->b:Lbo/app/va;

    iget-wide v1, p0, Lra/a0;->c:J

    invoke-static {v0, v1, v2}, Lbo/app/ra;->a(Lbo/app/va;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lra/a0;->b:Lbo/app/va;

    iget-wide v1, p0, Lra/a0;->c:J

    invoke-static {v0, v1, v2}, Lbo/app/k5;->a(Lbo/app/va;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
