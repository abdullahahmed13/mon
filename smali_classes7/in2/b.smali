.class public final Lin2/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/viban/swift/SwiftBankCountryListAdapter$ViewHolder$Companion;


# instance fields
.field public final g:Lll/ua;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/swift/SwiftBankCountryListAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/swift/SwiftBankCountryListAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lin2/b;->h:Lco/mona/android/viban/swift/SwiftBankCountryListAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lll/ua;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lin2/b;->g:Lll/ua;

    return-void
.end method
