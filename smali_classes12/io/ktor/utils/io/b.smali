.class public final Lio/ktor/utils/io/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final f:Lio/ktor/utils/io/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/ktor/utils/io/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Lio/ktor/utils/io/b;->f:Lio/ktor/utils/io/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lio/ktor/utils/io/a;

    invoke-direct {v0}, Lio/ktor/utils/io/a;-><init>()V

    invoke-virtual {v0}, Lio/ktor/utils/io/a;->a()Z

    return-object v0
.end method
