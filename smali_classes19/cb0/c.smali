.class public final synthetic Lcb0/c;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lcb0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcb0/c;

    const-class v2, Lta0/m0;

    const-string v3, "bind"

    const/4 v1, 0x1

    const-string v4, "bind(Landroid/view/View;)Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentGhostCardCancelDialogBinding;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcb0/c;->b:Lcb0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lta0/m0;->a(Landroid/view/View;)Lta0/m0;

    move-result-object p1

    return-object p1
.end method
