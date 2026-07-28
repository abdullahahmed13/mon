.class final Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$ToCompose$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;->ToCompose(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$ToCompose$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$ToCompose$1$1;

    invoke-direct {v0}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$ToCompose$1$1;-><init>()V

    sput-object v0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$ToCompose$1$1;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$ToCompose$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
