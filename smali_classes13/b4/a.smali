.class public final Lb4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lha/l;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lb4/a;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lb4/a;->c:I

    new-instance v0, Lha/l;

    invoke-direct {v0, p1}, Lha/l;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lb4/a;->a:Lha/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/method/KeyListener;)Lb4/e;
    .locals 1

    iget-object v0, p0, Lb4/a;->a:Lha/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lb4/e;

    if-eqz v0, :cond_0

    check-cast p1, Lb4/e;

    return-object p1

    :cond_0
    new-instance v0, Lb4/e;

    invoke-direct {v0, p1}, Lb4/e;-><init>(Landroid/text/method/KeyListener;)V

    return-object v0
.end method

.method public final b(Landroid/view/inputmethod/InputConnection;)Lb4/c;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lb4/a;->a:Lha/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lb4/c;

    if-eqz v2, :cond_1

    check-cast p1, Lb4/c;

    return-object p1

    :cond_1
    new-instance v2, Lb4/c;

    iget-object v1, v1, Lha/l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-direct {v2, v1, p1}, Lb4/c;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;)V

    throw v0
.end method
