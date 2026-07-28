.class public final Ldev/b3nedikt/viewpump/internal/b;
.super Landroid/view/LayoutInflater;
.source "SourceFile"


# static fields
.field public static final a:Ldev/b3nedikt/viewpump/internal/LegacyLayoutInflater$Companion;

.field public static final b:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/b3nedikt/viewpump/internal/LegacyLayoutInflater$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/b3nedikt/viewpump/internal/LegacyLayoutInflater$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/b3nedikt/viewpump/internal/b;->a:Ldev/b3nedikt/viewpump/internal/LegacyLayoutInflater$Companion;

    sget-object v0, Ldev/b3nedikt/viewpump/internal/a;->f:Ldev/b3nedikt/viewpump/internal/a;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Ldev/b3nedikt/viewpump/internal/b;->b:Laf3/n;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 3

    sget-object v0, Ldev/b3nedikt/viewpump/internal/b;->a:Ldev/b3nedikt/viewpump/internal/LegacyLayoutInflater$Companion;

    invoke-static {v0}, Ldev/b3nedikt/viewpump/internal/LegacyLayoutInflater$Companion;->access$getCONSTRUCTOR_ARGS_FIELD(Ldev/b3nedikt/viewpump/internal/LegacyLayoutInflater$Companion;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0}, Ldev/b3nedikt/viewpump/internal/LegacyLayoutInflater$Companion;->access$getCONSTRUCTOR_ARGS_FIELD(Ldev/b3nedikt/viewpump/internal/LegacyLayoutInflater$Companion;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 1

    new-instance v0, Ldev/b3nedikt/viewpump/internal/b;

    invoke-direct {v0, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
