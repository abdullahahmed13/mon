.class public final enum Lwh3/e0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lwh3/f0;


# static fields
.field private static final synthetic $VALUES:[Lwh3/e0;

.field public static final enum INSTANCE:Lwh3/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwh3/e0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwh3/e0;->INSTANCE:Lwh3/e0;

    filled-new-array {v0}, [Lwh3/e0;

    move-result-object v0

    sput-object v0, Lwh3/e0;->$VALUES:[Lwh3/e0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwh3/e0;
    .locals 1

    const-class v0, Lwh3/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwh3/e0;

    return-object p0
.end method

.method public static values()[Lwh3/e0;
    .locals 1

    sget-object v0, Lwh3/e0;->$VALUES:[Lwh3/e0;

    invoke-virtual {v0}, [Lwh3/e0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwh3/e0;

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Lwh3/n;)V
    .locals 7

    new-instance v0, Lwh3/b;

    new-instance v1, Lwh3/h;

    invoke-direct {v1, p1}, Lwh3/h;-><init>(Landroidx/datastore/preferences/protobuf/m;)V

    invoke-direct {v0, v1}, Lwh3/b;-><init>(Lwh3/i;)V

    invoke-interface {p2}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p3, v1, v2, p1}, Lwh3/c;->g(Lwh3/j;Lwh3/n;ZILnet/bytebuddy/description/type/e4;)Lwh3/j;

    move-result-object p1

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    new-instance v3, Lwh3/c;

    const v4, 0x10ffff00

    invoke-direct {v3, p1, p3, v4, v1}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh3/j;

    :cond_0
    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    add-int/lit8 v4, v2, 0x1

    new-instance v5, Lwh3/c;

    const v6, 0xffff

    and-int/2addr v2, v6

    shl-int/lit8 v2, v2, 0x8

    const/high16 v6, 0x10000000

    or-int/2addr v2, v6

    invoke-direct {v5, p1, p3, v2, v1}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v3, v5}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh3/j;

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3/j;

    check-cast p1, Lwh3/b;

    invoke-virtual {p1, v0, p3}, Lwh3/b;->a(Llh3/j;Lwh3/n;)Lwh3/b;

    goto :goto_1

    :cond_2
    return-void
.end method
