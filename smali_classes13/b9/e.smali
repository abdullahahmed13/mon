.class public abstract Lb9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzg3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrj3/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrj3/o;-><init>(I)V

    sget-object v2, Lc9/j;->a:Lc9/j;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lrj3/o;->contextual(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v0}, Lrj3/o;->a()Lzg3/d;

    move-result-object v0

    new-instance v2, Lrj3/o;

    invoke-direct {v2, v1}, Lrj3/o;-><init>(I)V

    sget-object v4, Lc9/l;->a:Lc9/l;

    const-class v5, Landroid/util/Size;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lrj3/o;->contextual(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    sget-object v4, Lc9/k;->a:Lc9/k;

    const-class v5, Landroid/util/SizeF;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lrj3/o;->contextual(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    const-class v4, Landroid/util/SparseArray;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lav/a;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lav/a;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Lrj3/o;->contextual(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lrj3/o;->a()Lzg3/d;

    move-result-object v2

    sget-object v3, Lzg3/g;->a:Lzg3/d;

    new-instance v3, Lrj3/o;

    invoke-direct {v3, v1}, Lrj3/o;-><init>(I)V

    invoke-virtual {v0, v3}, Lzg3/d;->a(Lzg3/f;)V

    invoke-virtual {v2, v3}, Lzg3/d;->a(Lzg3/f;)V

    invoke-virtual {v3}, Lrj3/o;->a()Lzg3/d;

    move-result-object v0

    sput-object v0, Lb9/e;->a:Lzg3/d;

    return-void
.end method
