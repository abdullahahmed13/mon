.class public final synthetic Lj21/d;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lj21/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj21/d;

    const-class v2, Ld21/d;

    const-string v3, "bind"

    const/4 v1, 0x1

    const-string v4, "bind(Landroid/view/View;)Lco/mona/android/feature_entity_migration/databinding/FragmentInformationRequiredDialogBinding;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lj21/d;->b:Lj21/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ld21/d;->a(Landroid/view/View;)Ld21/d;

    move-result-object p1

    return-object p1
.end method
