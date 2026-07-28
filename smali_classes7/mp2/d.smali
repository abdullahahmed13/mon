.class public final Lmp2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcoil/network/CacheStrategy$Companion;


# instance fields
.field public final a:Lokhttp3/Request;

.field public final b:Lmp2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/network/CacheStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/network/CacheStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmp2/d;->c:Lcoil/network/CacheStrategy$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Request;Lmp2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp2/d;->a:Lokhttp3/Request;

    iput-object p2, p0, Lmp2/d;->b:Lmp2/b;

    return-void
.end method
