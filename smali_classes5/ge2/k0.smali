.class public final synthetic Lge2/k0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lge2/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lge2/k0;

    const-class v2, Lzd2/d;

    const-string v3, "bind"

    const/4 v1, 0x1

    const-string v4, "bind(Landroid/view/View;)Lco/mona/android/profile_qrcode/databinding/ActivitySsoProfileConfirmSignInBinding;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lge2/k0;->b:Lge2/k0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lzd2/d;->a(Landroid/view/View;)Lzd2/d;

    move-result-object p1

    return-object p1
.end method
