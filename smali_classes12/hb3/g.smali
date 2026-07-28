.class public final Lhb3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/mockk/s;


# static fields
.field public static final j:Lio/mockk/impl/log/d;


# instance fields
.field public final a:Lfb3/a;

.field public final b:Leo0/g;

.field public final c:Ldb3/c;

.field public final d:Lhq2/b;

.field public final e:Lhb3/a;

.field public final f:Landroidx/constraintlayout/compose/r0;

.field public final g:Ljava/util/ArrayList;

.field public h:Lio/mockk/impl/recording/states/b;

.field public i:Lhb3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/mockk/impl/recording/CommonCallRecorder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/impl/recording/CommonCallRecorder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {v0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhb3/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/impl/log/d;

    sput-object v0, Lhb3/g;->j:Lio/mockk/impl/log/d;

    return-void
.end method

.method public constructor <init>(Lbb/a;Lfb3/a;Leo0/g;Ldb3/c;Lhq2/b;Lhb3/a;Landroidx/constraintlayout/compose/r0;Ljk/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhb3/g;->a:Lfb3/a;

    iput-object p3, p0, Lhb3/g;->b:Leo0/g;

    iput-object p4, p0, Lhb3/g;->c:Ldb3/c;

    iput-object p5, p0, Lhb3/g;->d:Lhq2/b;

    iput-object p6, p0, Lhb3/g;->e:Lhb3/a;

    iput-object p7, p0, Lhb3/g;->f:Landroidx/constraintlayout/compose/r0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhb3/g;->g:Ljava/util/ArrayList;

    invoke-virtual {p7, p0}, Landroidx/constraintlayout/compose/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/mockk/impl/recording/states/b;

    iput-object p1, p0, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldb3/g;->b:Ldb3/g;

    invoke-virtual {p1}, Ldb3/g;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb3/e;

    iput-object p1, p0, Lhb3/g;->i:Lhb3/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    :try_start_0
    iget-object v1, p0, Lhb3/g;->e:Lhb3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldb3/f;->b:Ldb3/f;

    new-instance v1, Lio/mockk/impl/recording/states/e;

    invoke-direct {v1, p0}, Lio/mockk/impl/recording/states/b;-><init>(Lhb3/g;)V

    iput-object v1, p0, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    return-object p1

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    throw p1
.end method
