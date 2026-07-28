.class public abstract Lgb/a0;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/Button;

.field public final c:Landroidx/cardview/widget/CardView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/a0;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgb/a0;->b:Landroid/widget/Button;

    iput-object p5, p0, Lgb/a0;->c:Landroidx/cardview/widget/CardView;

    iput-object p6, p0, Lgb/a0;->d:Landroid/widget/TextView;

    iput-object p7, p0, Lgb/a0;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/repository/TranslationRepository;)V
.end method
