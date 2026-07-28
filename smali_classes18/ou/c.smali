.class public final Lou/c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormAdapter$ViewHolder$Companion;


# instance fields
.field public final g:Lgu/s4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lou/c;->h:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lgu/s4;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lou/c;->g:Lgu/s4;

    return-void
.end method
