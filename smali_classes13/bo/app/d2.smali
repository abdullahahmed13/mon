.class public final enum Lbo/app/d2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbo/app/d2;

.field public static final enum c:Lbo/app/d2;

.field public static final enum d:Lbo/app/d2;

.field public static final enum e:Lbo/app/d2;

.field public static final enum f:Lbo/app/d2;

.field public static final enum g:Lbo/app/d2;

.field public static final synthetic h:[Lbo/app/d2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lbo/app/d2;

    const-string v1, "integer"

    const-string v2, "INTEGER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbo/app/d2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbo/app/d2;->b:Lbo/app/d2;

    new-instance v1, Lbo/app/d2;

    const-string v2, "color"

    const-string v3, "COLOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbo/app/d2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/d2;->c:Lbo/app/d2;

    new-instance v2, Lbo/app/d2;

    const-string v3, "bool"

    const-string v4, "BOOLEAN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbo/app/d2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbo/app/d2;->d:Lbo/app/d2;

    new-instance v3, Lbo/app/d2;

    const-string/jumbo v4, "string"

    const-string v5, "STRING"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbo/app/d2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbo/app/d2;->e:Lbo/app/d2;

    new-instance v4, Lbo/app/d2;

    const-string v5, "drawable"

    const-string v6, "DRAWABLE_IDENTIFIER"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbo/app/d2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbo/app/d2;->f:Lbo/app/d2;

    new-instance v5, Lbo/app/d2;

    const-string v6, "array"

    const-string v7, "STRING_ARRAY"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lbo/app/d2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbo/app/d2;->g:Lbo/app/d2;

    filled-new-array/range {v0 .. v5}, [Lbo/app/d2;

    move-result-object v0

    sput-object v0, Lbo/app/d2;->h:[Lbo/app/d2;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbo/app/d2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbo/app/d2;
    .locals 1

    const-class v0, Lbo/app/d2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbo/app/d2;

    return-object p0
.end method

.method public static values()[Lbo/app/d2;
    .locals 1

    sget-object v0, Lbo/app/d2;->h:[Lbo/app/d2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbo/app/d2;

    return-object v0
.end method
