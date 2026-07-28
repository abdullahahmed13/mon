.class public final synthetic Lzu/k;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lzu/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzu/k;

    const-class v2, Lgu/z1;

    const-string v3, "bind"

    const/4 v1, 0x1

    const-string v4, "bind(Landroid/view/View;)Lco/mona/android/feature/card_legacy/databinding/FragmentCardNavRoutingFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lzu/k;->b:Lzu/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lgu/z1;->a(Landroid/view/View;)Lgu/z1;

    move-result-object p1

    return-object p1
.end method
