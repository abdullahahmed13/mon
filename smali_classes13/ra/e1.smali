.class public final synthetic Lra/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lbo/app/v0;


# direct methods
.method public synthetic constructor <init>(JLbo/app/v0;I)V
    .locals 0

    iput p4, p0, Lra/e1;->a:I

    iput-wide p1, p0, Lra/e1;->b:J

    iput-object p3, p0, Lra/e1;->c:Lbo/app/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lra/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lra/e1;->b:J

    iget-object v2, p0, Lra/e1;->c:Lbo/app/v0;

    invoke-static {v0, v1, v2}, Lbo/app/v0;->a(JLbo/app/v0;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v0, p0, Lra/e1;->b:J

    iget-object v2, p0, Lra/e1;->c:Lbo/app/v0;

    invoke-static {v0, v1, v2}, Lbo/app/v0;->b(JLbo/app/v0;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
