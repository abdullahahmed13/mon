.class public final Lpa0/d0;
.super Lee/l;
.source "SourceFile"


# static fields
.field public static final i:Lco/mona/android/feature/pay/cryptoPay/EmojiNotesAdapter$RowEmojiNoteViewHolder$Companion;


# instance fields
.field public final h:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/EmojiNotesAdapter$RowEmojiNoteViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/EmojiNotesAdapter$RowEmojiNoteViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpa0/d0;->i:Lco/mona/android/feature/pay/cryptoPay/EmojiNotesAdapter$RowEmojiNoteViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lta0/c2;)V
    .locals 2

    invoke-direct {p0, p1}, Lee/l;-><init>(Landroidx/databinding/a0;)V

    new-instance v0, Lod0/j;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lod0/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpa0/d0;->h:Laf3/n;

    return-void
.end method
