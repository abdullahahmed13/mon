.class public final synthetic Lra/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/accompanist/systemuicontroller/SystemUiController;JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lra/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/z0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lra/z0;->b:J

    iput-boolean p4, p0, Lra/z0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLbo/app/va;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lra/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lra/z0;->c:Z

    iput-object p2, p0, Lra/z0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lra/z0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lra/z0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v4, p0, Lra/z0;->c:Z

    const/4 v7, 0x0

    iget-object v0, p0, Lra/z0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/accompanist/systemuicontroller/SystemUiController;

    iget-wide v2, p0, Lra/z0;->b:J

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v7}, Lcom/google/accompanist/systemuicontroller/SystemUiController;->setStatusBarColor-ek8zF_U$default(Lcom/google/accompanist/systemuicontroller/SystemUiController;JZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/z0;->d:Ljava/lang/Object;

    check-cast v0, Lbo/app/va;

    iget-wide v1, p0, Lra/z0;->b:J

    iget-boolean v3, p0, Lra/z0;->c:Z

    invoke-static {v3, v0, v1, v2}, Lbo/app/ta;->a(ZLbo/app/va;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
