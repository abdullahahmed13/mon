.class public final Lpa0/c0;
.super Lee/l;
.source "SourceFile"


# instance fields
.field public final h:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/EmojiNotesAdapter$RowEmojiNoteRedEnvelopeViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/EmojiNotesAdapter$RowEmojiNoteRedEnvelopeViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lta0/d2;)V
    .locals 2

    invoke-direct {p0, p1}, Lee/l;-><init>(Landroidx/databinding/a0;)V

    new-instance v0, Lod0/j;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lod0/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpa0/c0;->h:Laf3/n;

    return-void
.end method
