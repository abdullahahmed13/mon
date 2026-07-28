.class public abstract Landroidx/navigation/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly4/c;

    invoke-direct {v0}, Ly4/c;-><init>()V

    new-instance v1, Landroidx/navigation/s;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/navigation/s;-><init>(I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Landroidx/navigation/NavControllerViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ly4/c;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ly4/c;->b()Ly4/b;

    move-result-object v0

    sput-object v0, Landroidx/navigation/w;->a:Ly4/b;

    return-void
.end method
