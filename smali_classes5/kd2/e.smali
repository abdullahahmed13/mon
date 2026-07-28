.class public final Lkd2/e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/payid/setting/PayidEditLinkCoinItemListAdapter$ViewHolder$Companion;


# instance fields
.field public final g:Lll/a9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/payid/setting/PayidEditLinkCoinItemListAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/payid/setting/PayidEditLinkCoinItemListAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkd2/e;->h:Lco/mona/android/payid/setting/PayidEditLinkCoinItemListAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lll/a9;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lkd2/e;->g:Lll/a9;

    return-void
.end method
