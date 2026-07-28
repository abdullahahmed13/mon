.class public final synthetic Let2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Let2/s;


# direct methods
.method public synthetic constructor <init>(Let2/s;I)V
    .locals 0

    iput p2, p0, Let2/r;->a:I

    iput-object p1, p0, Let2/r;->b:Let2/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Let2/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Let2/r;->b:Let2/s;

    iget-object v0, v0, Let2/s;->a:Let2/u;

    iget-object v1, v0, Let2/u;->g:Lp5/z;

    iget v0, v0, Let2/u;->z:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lp5/z;->W0(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Let2/r;->b:Let2/s;

    iget-object v0, v0, Let2/s;->a:Let2/u;

    iget-object v1, v0, Let2/u;->g:Lp5/z;

    iget v0, v0, Let2/u;->z:F

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lp5/z;->W0(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
