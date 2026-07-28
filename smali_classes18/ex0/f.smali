.class public final enum Lex0/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lex0/f;

.field public static final enum AutoOpen:Lex0/f;

.field public static final enum UserClosed:Lex0/f;

.field public static final enum UserOpened:Lex0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lex0/f;

    const-string v1, "UserOpened"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lex0/f;->UserOpened:Lex0/f;

    new-instance v1, Lex0/f;

    const-string v2, "UserClosed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lex0/f;->UserClosed:Lex0/f;

    new-instance v2, Lex0/f;

    const-string v3, "AutoOpen"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lex0/f;->AutoOpen:Lex0/f;

    filled-new-array {v0, v1, v2}, [Lex0/f;

    move-result-object v0

    sput-object v0, Lex0/f;->$VALUES:[Lex0/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lex0/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lex0/f;
    .locals 1

    const-class v0, Lex0/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lex0/f;

    return-object p0
.end method

.method public static values()[Lex0/f;
    .locals 1

    sget-object v0, Lex0/f;->$VALUES:[Lex0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lex0/f;

    return-object v0
.end method
