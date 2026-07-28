.class public final synthetic Lra/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/ta;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbo/app/ta;JI)V
    .locals 0

    iput p4, p0, Lra/y0;->a:I

    iput-object p1, p0, Lra/y0;->b:Lbo/app/ta;

    iput-wide p2, p0, Lra/y0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lra/y0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/y0;->b:Lbo/app/ta;

    iget-wide v1, p0, Lra/y0;->c:J

    invoke-static {v0, v1, v2}, Lbo/app/ta;->b(Lbo/app/ta;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/y0;->b:Lbo/app/ta;

    iget-wide v1, p0, Lra/y0;->c:J

    invoke-static {v0, v1, v2}, Lbo/app/ta;->a(Lbo/app/ta;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
