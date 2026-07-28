.class public abstract Lb9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/serialization/internal/c;

.field public static final b:Lkotlinx/serialization/internal/c;

.field public static final c:Lkotlinx/serialization/internal/g1;

.field public static final d:Lkotlinx/serialization/internal/g1;

.field public static final e:Lkotlinx/serialization/internal/g1;

.field public static final f:Lkotlinx/serialization/internal/g1;

.field public static final g:Lkotlinx/serialization/internal/g1;

.field public static final h:Lkotlinx/serialization/internal/g1;

.field public static final i:Lkotlinx/serialization/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    sget-object v1, Lkotlin/jvm/internal/IntCompanionObject;->a:Lkotlin/jvm/internal/IntCompanionObject;

    new-instance v1, Lkotlinx/serialization/internal/c;

    sget-object v2, Lkotlinx/serialization/internal/i0;->b:Lkotlinx/serialization/internal/i1;

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v1, Lb9/b;->a:Lkotlinx/serialization/internal/c;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    new-instance v1, Lkotlinx/serialization/internal/c;

    sget-object v2, Lkotlinx/serialization/internal/q1;->b:Lkotlinx/serialization/internal/i1;

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v1, Lb9/b;->b:Lkotlinx/serialization/internal/c;

    sget-object v0, Lkotlinx/serialization/internal/f;->c:Lkotlinx/serialization/internal/f;

    iget-object v0, v0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    sput-object v0, Lb9/b;->c:Lkotlinx/serialization/internal/g1;

    sget-object v0, Lkotlinx/serialization/internal/o;->c:Lkotlinx/serialization/internal/o;

    iget-object v0, v0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    sput-object v0, Lb9/b;->d:Lkotlinx/serialization/internal/g1;

    sget-object v0, Lkotlinx/serialization/internal/t;->c:Lkotlinx/serialization/internal/t;

    iget-object v0, v0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    sput-object v0, Lb9/b;->e:Lkotlinx/serialization/internal/g1;

    sget-object v0, Lkotlinx/serialization/internal/z;->c:Lkotlinx/serialization/internal/z;

    iget-object v0, v0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    sput-object v0, Lb9/b;->f:Lkotlinx/serialization/internal/g1;

    sget-object v0, Lkotlinx/serialization/internal/h0;->c:Lkotlinx/serialization/internal/h0;

    iget-object v0, v0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    sput-object v0, Lb9/b;->g:Lkotlinx/serialization/internal/g1;

    sget-object v0, Lkotlinx/serialization/internal/n0;->c:Lkotlinx/serialization/internal/n0;

    iget-object v0, v0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    sput-object v0, Lb9/b;->h:Lkotlinx/serialization/internal/g1;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v0, Lkotlinx/serialization/internal/c;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v0, Lb9/b;->i:Lkotlinx/serialization/internal/c;

    return-void
.end method
