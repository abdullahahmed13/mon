.class public final enum Lrh3/x0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lrh3/u0;


# static fields
.field private static final synthetic $VALUES:[Lrh3/x0;

.field public static final enum CHILD_FIRST:Lrh3/x0;

.field public static final enum CHILD_FIRST_PERSISTENT:Lrh3/x0;

.field private static final DEFAULT_FORBID_EXISTING:Z = true

.field public static final enum INJECTION:Lrh3/x0;

.field public static final enum WRAPPER:Lrh3/x0;

.field public static final enum WRAPPER_PERSISTENT:Lrh3/x0;


# instance fields
.field private final dispatcher:Lrh3/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh3/u0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrh3/x0;

    new-instance v1, Lrh3/w0;

    sget-object v2, Lrh3/o;->LATENT:Lrh3/o;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lrh3/w0;-><init>(Lrh3/o;Z)V

    const-string v4, "WRAPPER"

    invoke-direct {v0, v4, v3, v1}, Lrh3/x0;-><init>(Ljava/lang/String;ILrh3/u0;)V

    sput-object v0, Lrh3/x0;->WRAPPER:Lrh3/x0;

    new-instance v1, Lrh3/x0;

    new-instance v4, Lrh3/w0;

    sget-object v5, Lrh3/o;->MANIFEST:Lrh3/o;

    invoke-direct {v4, v5, v3}, Lrh3/w0;-><init>(Lrh3/o;Z)V

    const-string v3, "WRAPPER_PERSISTENT"

    const/4 v6, 0x1

    invoke-direct {v1, v3, v6, v4}, Lrh3/x0;-><init>(Ljava/lang/String;ILrh3/u0;)V

    sput-object v1, Lrh3/x0;->WRAPPER_PERSISTENT:Lrh3/x0;

    new-instance v3, Lrh3/x0;

    new-instance v4, Lrh3/w0;

    invoke-direct {v4, v2, v6}, Lrh3/w0;-><init>(Lrh3/o;Z)V

    const-string v2, "CHILD_FIRST"

    const/4 v7, 0x2

    invoke-direct {v3, v2, v7, v4}, Lrh3/x0;-><init>(Ljava/lang/String;ILrh3/u0;)V

    sput-object v3, Lrh3/x0;->CHILD_FIRST:Lrh3/x0;

    new-instance v2, Lrh3/x0;

    new-instance v4, Lrh3/w0;

    invoke-direct {v4, v5, v6}, Lrh3/w0;-><init>(Lrh3/o;Z)V

    const-string v5, "CHILD_FIRST_PERSISTENT"

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6, v4}, Lrh3/x0;-><init>(Ljava/lang/String;ILrh3/u0;)V

    sput-object v2, Lrh3/x0;->CHILD_FIRST_PERSISTENT:Lrh3/x0;

    new-instance v4, Lrh3/x0;

    new-instance v5, Lrh3/v0;

    sget-object v6, Lrh3/g1;->INSTANCE:Lrh3/g1;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, Lrh3/v0;-><init>(Ljava/security/ProtectionDomain;Lrh3/g1;)V

    const-string v6, "INJECTION"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lrh3/x0;-><init>(Ljava/lang/String;ILrh3/u0;)V

    sput-object v4, Lrh3/x0;->INJECTION:Lrh3/x0;

    filled-new-array {v0, v1, v3, v2, v4}, [Lrh3/x0;

    move-result-object v0

    sput-object v0, Lrh3/x0;->$VALUES:[Lrh3/x0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILrh3/u0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrh3/x0;->dispatcher:Lrh3/u0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrh3/x0;
    .locals 1

    const-class v0, Lrh3/x0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrh3/x0;

    return-object p0
.end method

.method public static values()[Lrh3/x0;
    .locals 1

    sget-object v0, Lrh3/x0;->$VALUES:[Lrh3/x0;

    invoke-virtual {v0}, [Lrh3/x0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh3/x0;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/security/ProtectionDomain;)Lrh3/u0;
    .locals 1

    iget-object v0, p0, Lrh3/x0;->dispatcher:Lrh3/u0;

    invoke-interface {v0, p1}, Lrh3/u0;->a(Ljava/security/ProtectionDomain;)Lrh3/u0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/ClassLoader;Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lrh3/x0;->dispatcher:Lrh3/u0;

    invoke-interface {v0, p1, p2}, Lrh3/z0;->b(Ljava/lang/ClassLoader;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
