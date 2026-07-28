.class public abstract Lf61/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Ll9/a;


# direct methods
.method public constructor <init>(Ll9/a;)V
    .locals 1

    invoke-interface {p1}, Ll9/a;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lf61/a;->g:Ll9/a;

    return-void
.end method


# virtual methods
.method public abstract a(Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;II)V
.end method
