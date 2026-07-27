.class LUrWwQ/GJwPDC$gLZKgP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/GJwPDC;->zckDp(LUrWwQ/DQNIlY;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static _lw:I = 0x7ce


# instance fields
.field final synthetic RSYNzg:Landroid/widget/EditText;

.field final synthetic fwicjB:LUrWwQ/GJwPDC;

.field final synthetic zgXhbN:LUrWwQ/GJwPDC;


# direct methods
.method public constructor <init>(LUrWwQ/GJwPDC;Landroid/widget/EditText;LUrWwQ/GJwPDC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/GJwPDC$gLZKgP;->fwicjB:LUrWwQ/GJwPDC;

    iput-object p2, p0, LUrWwQ/GJwPDC$gLZKgP;->RSYNzg:Landroid/widget/EditText;

    iput-object p3, p0, LUrWwQ/GJwPDC$gLZKgP;->zgXhbN:LUrWwQ/GJwPDC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LUrWwQ/GJwPDC$gLZKgP;->RSYNzg:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LUrWwQ/GJwPDC$gLZKgP;->zgXhbN:LUrWwQ/GJwPDC;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
