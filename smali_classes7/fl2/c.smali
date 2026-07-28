.class public final Lfl2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/ImageButton;

.field public final d:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/ImageButton;Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl2/c;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lfl2/c;->b:Landroid/widget/Button;

    iput-object p3, p0, Lfl2/c;->c:Landroid/widget/ImageButton;

    iput-object p4, p0, Lfl2/c;->d:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    iput-object p5, p0, Lfl2/c;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lfl2/c;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
