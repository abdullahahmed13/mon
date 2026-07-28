.class public final synthetic Lli2/n;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lli2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lli2/n;

    const-class v2, Lgb/f1;

    const-string v3, "bind"

    const/4 v1, 0x1

    const-string v4, "bind(Landroid/view/View;)Lco/mona/android/app_legacy_ui/databinding/FragmentCryptoAmountInputBinding;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lli2/n;->b:Lli2/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lgb/f1;->a(Landroid/view/View;)Lgb/f1;

    move-result-object p1

    return-object p1
.end method
