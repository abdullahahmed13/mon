.class public abstract Lr9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/window/area/WindowAreaController$Companion;

.field public static final b:Ljava/lang/String;

.field public static c:Lr9/f;

.field public static final d:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/area/WindowAreaController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/area/WindowAreaController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lr9/e;->a:Landroidx/window/area/WindowAreaController$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lr9/e;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr9/e;->b:Ljava/lang/String;

    sget-object v0, Lr9/a;->a:Lr9/a;

    sput-object v0, Lr9/e;->c:Lr9/f;

    new-instance v0, Lr52/o;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lr52/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lr9/e;->d:Laf3/n;

    return-void
.end method
