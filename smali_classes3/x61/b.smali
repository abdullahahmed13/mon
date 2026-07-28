.class public final Lx61/b;
.super Landroidx/recyclerview/widget/f0;
.source "SourceFile"


# static fields
.field public static final a:Lx61/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx61/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx61/b;->a:Lx61/b;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    check-cast p2, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    check-cast p2, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
