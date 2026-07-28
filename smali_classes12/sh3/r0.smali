.class public final enum Lsh3/r0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsh3/s0;


# static fields
.field private static final synthetic $VALUES:[Lsh3/r0;

.field public static final enum INSTANCE:Lsh3/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsh3/r0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsh3/r0;->INSTANCE:Lsh3/r0;

    filled-new-array {v0}, [Lsh3/r0;

    move-result-object v0

    sput-object v0, Lsh3/r0;->$VALUES:[Lsh3/r0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/r0;
    .locals 1

    const-class v0, Lsh3/r0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/r0;

    return-object p0
.end method

.method public static values()[Lsh3/r0;
    .locals 1

    sget-object v0, Lsh3/r0;->$VALUES:[Lsh3/r0;

    invoke-virtual {v0}, [Lsh3/r0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/r0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot resolve bridge method of an illegal node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lsh3/q0;
    .locals 1

    sget-object v0, Lsh3/q0;->UNRESOLVED:Lsh3/q0;

    return-object v0
.end method

.method public final c()Loh3/n;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot resolve the method of an illegal node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getVisibility()Lph3/i;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot resolve visibility of an illegal node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
