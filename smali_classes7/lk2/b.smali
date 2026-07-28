.class public final synthetic Llk2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity;I)V
    .locals 0

    iput p2, p0, Llk2/b;->a:I

    iput-object p1, p0, Llk2/b;->b:Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llk2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk2/b;->b:Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity;

    invoke-virtual {v0}, Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llk2/b;->b:Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity;

    invoke-virtual {v0}, Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Llk2/b;->b:Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity;

    invoke-virtual {v0}, Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
