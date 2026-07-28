.class public final synthetic Lth2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;IILco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth2/e;->a:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    iput p2, p0, Lth2/e;->b:I

    iput p3, p0, Lth2/e;->c:I

    iput-object p4, p0, Lth2/e;->d:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->z1:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;

    iget-object v0, p0, Lth2/e;->a:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget v1, p0, Lth2/e;->b:I

    iget v2, p0, Lth2/e;->c:I

    if-ne v1, v2, :cond_0

    sget-object v1, Lco/mona/android/strike_options/ui/close_position/a;->a:Lco/mona/android/strike_options/ui/close_position/a;

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/strike_options/ui/close_position/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v2, p0, Lth2/e;->d:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->M0(Lco/mona/android/strike_options/ui/close_position/c;Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
