.class public final Loa3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loa3/a;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loa3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loa3/a;->a:Loa3/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Loa3/a;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method
