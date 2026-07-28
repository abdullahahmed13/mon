.class public final Lwh1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwh1/g;


# instance fields
.field public final synthetic a:Lwh1/l;

.field public final synthetic b:Lwh1/l;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lh/l;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lwh1/l;Landroid/content/Context;Lh/l;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh1/e;->b:Lwh1/l;

    iput-object p2, p0, Lwh1/e;->c:Landroid/content/Context;

    iput-object p3, p0, Lwh1/e;->d:Lh/l;

    iput-object p4, p0, Lwh1/e;->e:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Lwh1/e;->a:Lwh1/l;

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 1

    iget-object v0, p0, Lwh1/e;->a:Lwh1/l;

    invoke-virtual {v0}, Lwh1/l;->T()V

    return-void
.end method

.method public final l(Lwh1/h;)V
    .locals 3

    iget-object v0, p0, Lwh1/e;->b:Lwh1/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lwh1/h;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lwh1/e;->c:Landroid/content/Context;

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    invoke-static {v1, p1}, Lwh1/f;->g(Landroid/content/Context;Lwh1/h;)V

    return-void

    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v1, v0}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1, p1}, Lwh1/f;->g(Landroid/content/Context;Lwh1/h;)V

    return-void

    :cond_1
    iget-object v1, p0, Lwh1/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v1, p0, Lwh1/e;->d:Lh/l;

    invoke-virtual {v1, v0, p1}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :cond_2
    const-string p1, "Invalid file URL"

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
