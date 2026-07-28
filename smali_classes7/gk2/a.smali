.class public final synthetic Lgk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/v;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgk2/a;->a:I

    iput p2, p0, Lgk2/a;->b:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    sget-object v0, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;->b1:Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    iget v0, p2, Lp2/d;->b:I

    iget p2, p2, Lp2/d;->d:I

    iget v1, p0, Lgk2/a;->a:I

    iget v2, p0, Lgk2/a;->b:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p1
.end method
