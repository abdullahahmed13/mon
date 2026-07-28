.class public final synthetic Landroidx/fragment/app/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/r2;

.field public final synthetic c:Landroidx/fragment/app/k2;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/r2;Landroidx/fragment/app/k2;I)V
    .locals 0

    iput p3, p0, Landroidx/fragment/app/i2;->a:I

    iput-object p1, p0, Landroidx/fragment/app/i2;->b:Landroidx/fragment/app/r2;

    iput-object p2, p0, Landroidx/fragment/app/i2;->c:Landroidx/fragment/app/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/i2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/i2;->c:Landroidx/fragment/app/k2;

    iget-object v1, p0, Landroidx/fragment/app/i2;->b:Landroidx/fragment/app/r2;

    invoke-static {v1, v0}, Landroidx/fragment/app/r2;->b(Landroidx/fragment/app/r2;Landroidx/fragment/app/k2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/i2;->c:Landroidx/fragment/app/k2;

    iget-object v1, p0, Landroidx/fragment/app/i2;->b:Landroidx/fragment/app/r2;

    invoke-static {v1, v0}, Landroidx/fragment/app/r2;->a(Landroidx/fragment/app/r2;Landroidx/fragment/app/k2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
