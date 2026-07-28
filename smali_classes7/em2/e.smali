.class public final synthetic Lem2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lem2/j;


# direct methods
.method public synthetic constructor <init>(Lem2/j;I)V
    .locals 0

    iput p2, p0, Lem2/e;->a:I

    iput-object p1, p0, Lem2/e;->b:Lem2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lem2/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lem2/e;->b:Lem2/j;

    invoke-static {v0}, Lco/mona/android/utils/NotificationSnackBar$Companion;->d(Lem2/j;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lem2/e;->b:Lem2/j;

    iget-object v0, v0, Lem2/j;->e:Lem2/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lem2/f;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
