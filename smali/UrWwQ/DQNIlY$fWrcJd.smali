.class LUrWwQ/DQNIlY$fWrcJd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/DQNIlY;->hlpRpT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static crU:I = 0x59a


# instance fields
.field final synthetic RSYNzg:Landroid/widget/EditText;

.field final synthetic fwicjB:LUrWwQ/DQNIlY;

.field final synthetic zgXhbN:LUrWwQ/DQNIlY;


# direct methods
.method public constructor <init>(LUrWwQ/DQNIlY;Landroid/widget/EditText;LUrWwQ/DQNIlY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/DQNIlY$fWrcJd;->fwicjB:LUrWwQ/DQNIlY;

    iput-object p2, p0, LUrWwQ/DQNIlY$fWrcJd;->RSYNzg:Landroid/widget/EditText;

    iput-object p3, p0, LUrWwQ/DQNIlY$fWrcJd;->zgXhbN:LUrWwQ/DQNIlY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LUrWwQ/DQNIlY$fWrcJd;->RSYNzg:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LUrWwQ/DQNIlY$fWrcJd;->zgXhbN:LUrWwQ/DQNIlY;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
