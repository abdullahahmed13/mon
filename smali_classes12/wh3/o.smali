.class public final enum Lwh3/o;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lwh3/p;


# static fields
.field private static final synthetic $VALUES:[Lwh3/o;

.field public static final enum INSTANCE:Lwh3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwh3/o;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwh3/o;->INSTANCE:Lwh3/o;

    filled-new-array {v0}, [Lwh3/o;

    move-result-object v0

    sput-object v0, Lwh3/o;->$VALUES:[Lwh3/o;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwh3/o;
    .locals 1

    const-class v0, Lwh3/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwh3/o;

    return-object p0
.end method

.method public static values()[Lwh3/o;
    .locals 1

    sget-object v0, Lwh3/o;->$VALUES:[Lwh3/o;

    invoke-virtual {v0}, [Lwh3/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwh3/o;

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/m;Lnh3/h;Lwh3/n;)V
    .locals 4

    new-instance v0, Lwh3/b;

    new-instance v1, Lwh3/d;

    invoke-direct {v1, p1}, Lwh3/d;-><init>(Landroidx/datastore/preferences/protobuf/m;)V

    invoke-direct {v0, v1}, Lwh3/b;-><init>(Lwh3/i;)V

    invoke-interface {p2}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    new-instance v1, Lwh3/c;

    const-string v2, ""

    const/high16 v3, 0x13000000

    invoke-direct {v1, v0, p3, v3, v2}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh3/j;

    invoke-interface {p2}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3/j;

    check-cast p1, Lwh3/b;

    invoke-virtual {p1, v0, p3}, Lwh3/b;->a(Llh3/j;Lwh3/n;)Lwh3/b;

    goto :goto_0

    :cond_0
    return-void
.end method
