.class public abstract Lta0/i1;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/widget/Toolbar;

.field public final b:Lcom/google/android/material/tabs/TabLayout;

.field public final c:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lta0/i1;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p4, p0, Lta0/i1;->b:Lcom/google/android/material/tabs/TabLayout;

    iput-object p5, p0, Lta0/i1;->c:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method
