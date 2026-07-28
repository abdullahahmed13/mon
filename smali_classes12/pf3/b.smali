.class public final synthetic Lpf3/b;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lpf3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpf3/b;

    invoke-direct {v0}, Lpf3/b;-><init>()V

    sput-object v0, Lpf3/b;->b:Lpf3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lkotlin/reflect/TypesJVMKt;

    const-string v3, "typeToString"

    const/4 v1, 0x1

    const-string v4, "typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-static {p1}, Lkotlin/reflect/TypesJVMKt;->a(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
