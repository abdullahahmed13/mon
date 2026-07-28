.class public final synthetic Ldb3/i;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Ldb3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldb3/i;

    const-class v2, Lio/mockk/impl/recording/states/a;

    const-string v3, "<init>"

    const/4 v1, 0x1

    const-string v4, "<init>(Lio/mockk/impl/recording/CommonCallRecorder;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldb3/i;->b:Ldb3/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhb3/g;

    new-instance v0, Lio/mockk/impl/recording/states/a;

    invoke-direct {v0, p1}, Lio/mockk/impl/recording/states/b;-><init>(Lhb3/g;)V

    iget-object p1, p1, Lhb3/g;->d:Lhq2/b;

    sget-object p1, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {p1}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lio/mockk/impl/recording/states/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/mockk/impl/log/d;

    return-object v0
.end method
