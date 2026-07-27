.class LUrWwQ/DQNIlY$DUiDYL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/DQNIlY;->zJZqnD(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static Osk:I = 0x2233

.field public static hac:I = 0x1818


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

    iput-object p1, p0, LUrWwQ/DQNIlY$DUiDYL;->fwicjB:LUrWwQ/DQNIlY;

    iput-object p2, p0, LUrWwQ/DQNIlY$DUiDYL;->RSYNzg:Landroid/widget/EditText;

    sget p1, LUrWwQ/DQNIlY$DUiDYL;->hac:I

    xor-int/lit16 p1, p1, 0x1818

    if-eqz p1, :cond_2

    :goto_0
    sget p1, LUrWwQ/DQNIlY$DUiDYL;->hac:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x45

    if-eq p2, p3, :cond_0

    const/16 p3, 0xd3

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_0
    rem-int/lit8 p2, p1, 0x38

    mul-int/lit8 p2, p2, 0x57

    xor-int/lit16 p2, p2, 0x99b

    :goto_1
    sput p2, LUrWwQ/DQNIlY$DUiDYL;->hac:I

    :cond_1
    sget p2, LUrWwQ/DQNIlY$DUiDYL;->hac:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x72

    goto :goto_1

    :cond_2
    iput-object p3, p0, LUrWwQ/DQNIlY$DUiDYL;->zgXhbN:LUrWwQ/DQNIlY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LUrWwQ/DQNIlY$DUiDYL;->RSYNzg:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LUrWwQ/DQNIlY$DUiDYL;->zgXhbN:LUrWwQ/DQNIlY;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
