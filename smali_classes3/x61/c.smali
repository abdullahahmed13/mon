.class public final Lx61/c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailAdapter$ViewHolder$Companion;


# instance fields
.field public final g:Lcom/onetrust/otpublishers/headless/databinding/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lx61/c;->h:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onetrust/otpublishers/headless/databinding/b;)V
    .locals 1

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lx61/c;->g:Lcom/onetrust/otpublishers/headless/databinding/b;

    return-void
.end method
