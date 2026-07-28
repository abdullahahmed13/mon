.class public final Lgb/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/r1;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lgb/r1;->b:Landroid/widget/Button;

    iput-object p3, p0, Lgb/r1;->c:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgb/r1;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
