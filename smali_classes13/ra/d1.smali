.class public final synthetic Lra/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lbo/app/v0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLbo/app/v0;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lra/d1;->a:I

    iput-wide p1, p0, Lra/d1;->b:J

    iput-object p3, p0, Lra/d1;->c:Lbo/app/v0;

    iput-object p4, p0, Lra/d1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lra/d1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/d1;->c:Lbo/app/v0;

    iget-object v1, p0, Lra/d1;->d:Ljava/lang/String;

    iget-wide v2, p0, Lra/d1;->b:J

    invoke-static {v2, v3, v0, v1}, Lbo/app/v0;->b(JLbo/app/v0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/d1;->c:Lbo/app/v0;

    iget-object v1, p0, Lra/d1;->d:Ljava/lang/String;

    iget-wide v2, p0, Lra/d1;->b:J

    invoke-static {v2, v3, v0, v1}, Lbo/app/v0;->a(JLbo/app/v0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
