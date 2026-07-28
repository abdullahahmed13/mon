.class public final synthetic Lge2/d;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lge2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lge2/d;

    const-class v2, Lzd2/b;

    const-string v3, "bind"

    const/4 v1, 0x1

    const-string v4, "bind(Landroid/view/View;)Lco/mona/android/profile_qrcode/databinding/ActivitySettingProfileConfirmSignInBinding;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lge2/d;->b:Lge2/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lzd2/b;->a(Landroid/view/View;)Lzd2/b;

    move-result-object p1

    return-object p1
.end method
