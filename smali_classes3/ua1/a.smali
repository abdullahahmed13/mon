.class public final Lua1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lco/mona/android/features/equity/impl/network/EquityServiceFactory$Companion;


# instance fields
.field public final a:Lua1/g;

.field public final b:Lua1/j;

.field public final c:Lua1/e;

.field public final d:Lc02/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/network/EquityServiceFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/network/EquityServiceFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lua1/a;->e:Lco/mona/android/features/equity/impl/network/EquityServiceFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lua1/g;Lua1/j;Lua1/e;Lc02/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua1/a;->a:Lua1/g;

    iput-object p2, p0, Lua1/a;->b:Lua1/j;

    iput-object p3, p0, Lua1/a;->c:Lua1/e;

    iput-object p4, p0, Lua1/a;->d:Lc02/a;

    return-void
.end method
