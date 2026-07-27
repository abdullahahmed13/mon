.class LUrWwQ/DQNIlY$DQNIlY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/DQNIlY;->sDKNAf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static hbr:I = 0x1f92


# instance fields
.field final synthetic RSYNzg:Landroid/widget/EditText;

.field final synthetic RtImWp:Landroid/view/View$OnFocusChangeListener;

.field final synthetic fwicjB:LUrWwQ/DQNIlY;


# direct methods
.method public constructor <init>(LUrWwQ/DQNIlY;Landroid/widget/EditText;Landroid/view/View$OnFocusChangeListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/DQNIlY$DQNIlY;->fwicjB:LUrWwQ/DQNIlY;

    iput-object p2, p0, LUrWwQ/DQNIlY$DQNIlY;->RSYNzg:Landroid/widget/EditText;

    sget p1, LUrWwQ/DQNIlY$DQNIlY;->hbr:I

    xor-int/lit16 p1, p1, 0x1f92

    if-eqz p1, :cond_1

    :goto_0
    sget p1, LUrWwQ/DQNIlY$DQNIlY;->hbr:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x53

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x62

    invoke-static {p1, p1, p1, p2}, LQfgSZK/a;->b(IIII)I

    move-result p1

    sput p1, LUrWwQ/DQNIlY$DQNIlY;->hbr:I

    :cond_1
    iput-object p3, p0, LUrWwQ/DQNIlY$DQNIlY;->RtImWp:Landroid/view/View$OnFocusChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LUrWwQ/DQNIlY$DQNIlY;->RSYNzg:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LUrWwQ/DQNIlY$DQNIlY;->RtImWp:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
