.class public final Lxk3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lorg/koin/core/KoinApplication$Companion;


# instance fields
.field public final a:Lxk3/a;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/koin/core/KoinApplication$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/koin/core/KoinApplication$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lxk3/b;->c:Lorg/koin/core/KoinApplication$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxk3/a;

    invoke-direct {v0}, Lxk3/a;-><init>()V

    iput-object v0, p0, Lxk3/b;->a:Lxk3/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxk3/b;->b:Z

    return-void
.end method
