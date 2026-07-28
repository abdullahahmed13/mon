.class public final synthetic Lpl2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZII)V
    .locals 0

    iput p3, p0, Lpl2/g;->a:I

    iput-boolean p1, p0, Lpl2/g;->b:Z

    iput p2, p0, Lpl2/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpl2/g;->c:I

    const/16 v1, 0x3e8

    iget-boolean v2, p0, Lpl2/g;->b:Z

    iget v3, p0, Lpl2/g;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v3, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
