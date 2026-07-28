.class public final Lco/mona/android/core/data/SharedPreferencesManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/SharedPreferencesManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000k\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\"\n\u0002\u0008%\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0003\u0008\u00bd\u0001\u0018\u0000 \u00b6\u00022\u00020\u0001:\u0002\u00b6\u0002B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u0015J\u000e\u0010%\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u000fJ\u000e\u0010(\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u000fJ\u0016\u0010)\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u0015J\u0010\u0010*\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u000fH\u0002J\u000e\u0010@\u001a\u00020\"2\u0006\u0010A\u001a\u00020\u000fJ\u0010\u0010\\\u001a\u00020\u00152\u0008\u0010]\u001a\u0004\u0018\u00010\u000fJ\u0010\u0010^\u001a\u00020\"2\u0008\u0010]\u001a\u0004\u0018\u00010\u000fJ\u0006\u0010l\u001a\u00020\"J\u000e\u0010s\u001a\u00020t2\u0006\u0010u\u001a\u00020cJ\u0016\u0010v\u001a\u00020\"2\u0006\u0010u\u001a\u00020c2\u0006\u0010w\u001a\u00020tJ\u0010\u0010x\u001a\u00020\u000f2\u0006\u0010u\u001a\u00020cH\u0002J\u000e\u0010y\u001a\u00020z2\u0006\u0010u\u001a\u00020cJ\u0016\u0010{\u001a\u00020\"2\u0006\u0010u\u001a\u00020c2\u0006\u0010|\u001a\u00020zJ\u0010\u0010}\u001a\u00020\u000f2\u0006\u0010u\u001a\u00020cH\u0002J\u000e\u0010~\u001a\u00020\u00152\u0006\u0010\u007f\u001a\u00020\u000fJ\u000f\u0010\u0080\u0001\u001a\u00020\"2\u0006\u0010\u007f\u001a\u00020\u000fJ\u0007\u0010\u0081\u0001\u001a\u00020\u0015J\u0010\u0010\u0082\u0001\u001a\u00020\"2\u0007\u0010\u0081\u0001\u001a\u00020\u0015J\u0012\u0010\u0083\u0001\u001a\u00020\u00152\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u000fJ\u001b\u0010\u0085\u0001\u001a\u00020\"2\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u000f2\u0007\u0010\u0086\u0001\u001a\u00020\u0015J\u0014\u0010\u0087\u0001\u001a\u00020\u000f2\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u000fH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R$\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR$\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u001b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010&\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\u0018\"\u0004\u0008\'\u0010\u001aR$\u0010,\u001a\u00020+2\u0006\u0010\u0008\u001a\u00020+8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R$\u00101\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u0010\u0018\"\u0004\u00082\u0010\u001aR$\u00103\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u0010\u0018\"\u0004\u00085\u0010\u001aR$\u00106\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u0010\u0018\"\u0004\u00088\u0010\u001aR$\u00109\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010\u0018\"\u0004\u0008;\u0010\u001aR\u0017\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000f0=8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?R$\u0010B\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010\u0018\"\u0004\u0008D\u0010\u001aR$\u0010E\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010\u0018\"\u0004\u0008G\u0010\u001aR$\u0010H\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010\u0018\"\u0004\u0008J\u0010\u001aR$\u0010K\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010\u0018\"\u0004\u0008M\u0010\u001aR\u001a\u0010N\u001a\u00020\u00158FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008O\u0010P\u001a\u0004\u0008N\u0010\u0018R$\u0010Q\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010\u0018\"\u0004\u0008R\u0010\u001aR$\u0010S\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010\u0018\"\u0004\u0008T\u0010\u001aR$\u0010U\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008U\u0010\u0018\"\u0004\u0008V\u0010\u001aR$\u0010W\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008W\u0010\u0018\"\u0004\u0008X\u0010\u001aR$\u0010Y\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Z\u0010\u0018\"\u0004\u0008[\u0010\u001aR.\u0010_\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000f8F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008`\u0010P\u001a\u0004\u0008a\u0010\u0012\"\u0004\u0008b\u0010\u0014R$\u0010d\u001a\u00020c2\u0006\u0010\u0008\u001a\u00020c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR(\u0010i\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008j\u0010\u0012\"\u0004\u0008k\u0010\u0014R0\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u000f0m2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000f0m8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\'\u0010\u0088\u0001\u001a\u00020+2\u0006\u0010\u0008\u001a\u00020+8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0089\u0001\u0010.\"\u0005\u0008\u008a\u0001\u00100R\'\u0010\u008b\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008c\u0001\u0010\u0018\"\u0005\u0008\u008d\u0001\u0010\u001aR\'\u0010\u008e\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008f\u0001\u0010\u0012\"\u0005\u0008\u0090\u0001\u0010\u0014R\'\u0010\u0091\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0092\u0001\u0010\u0018\"\u0005\u0008\u0093\u0001\u0010\u001aR\'\u0010\u0094\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0095\u0001\u0010\u0018\"\u0005\u0008\u0096\u0001\u0010\u001aR\'\u0010\u0097\u0001\u001a\u00020c2\u0006\u0010\u0008\u001a\u00020c8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0098\u0001\u0010f\"\u0005\u0008\u0099\u0001\u0010hR\'\u0010\u009a\u0001\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009b\u0001\u0010\u000c\"\u0005\u0008\u009c\u0001\u0010\u000eR\'\u0010\u009d\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009e\u0001\u0010\u0018\"\u0005\u0008\u009f\u0001\u0010\u001aR\'\u0010\u00a0\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a1\u0001\u0010\u0018\"\u0005\u0008\u00a2\u0001\u0010\u001aR\'\u0010\u00a3\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a4\u0001\u0010\u0018\"\u0005\u0008\u00a5\u0001\u0010\u001aR\'\u0010\u00a6\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a7\u0001\u0010\u0012\"\u0005\u0008\u00a8\u0001\u0010\u0014R\'\u0010\u00a9\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00aa\u0001\u0010\u0012\"\u0005\u0008\u00ab\u0001\u0010\u0014R\'\u0010\u00ac\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ad\u0001\u0010\u0012\"\u0005\u0008\u00ae\u0001\u0010\u0014R\'\u0010\u00af\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b0\u0001\u0010\u0012\"\u0005\u0008\u00b1\u0001\u0010\u0014R\'\u0010\u00b2\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b3\u0001\u0010\u0012\"\u0005\u0008\u00b4\u0001\u0010\u0014R\'\u0010\u00b5\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b6\u0001\u0010\u0012\"\u0005\u0008\u00b7\u0001\u0010\u0014R\'\u0010\u00b8\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b9\u0001\u0010\u0012\"\u0005\u0008\u00ba\u0001\u0010\u0014R\'\u0010\u00bb\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00bc\u0001\u0010\u0012\"\u0005\u0008\u00bd\u0001\u0010\u0014R\'\u0010\u00be\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00bf\u0001\u0010\u0012\"\u0005\u0008\u00c0\u0001\u0010\u0014R\'\u0010\u00c1\u0001\u001a\u00020c2\u0006\u0010\u0008\u001a\u00020c8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c2\u0001\u0010f\"\u0005\u0008\u00c3\u0001\u0010hR\'\u0010\u00c4\u0001\u001a\u00020c2\u0006\u0010\u0008\u001a\u00020c8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c5\u0001\u0010f\"\u0005\u0008\u00c6\u0001\u0010hR\'\u0010\u00c7\u0001\u001a\u00020c2\u0006\u0010\u0008\u001a\u00020c8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c8\u0001\u0010f\"\u0005\u0008\u00c9\u0001\u0010hR\'\u0010\u00ca\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00cb\u0001\u0010\u0018\"\u0005\u0008\u00cc\u0001\u0010\u001aR\'\u0010\u00cd\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ce\u0001\u0010\u0018\"\u0005\u0008\u00cf\u0001\u0010\u001aR\'\u0010\u00d0\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d1\u0001\u0010\u0012\"\u0005\u0008\u00d2\u0001\u0010\u0014R\'\u0010\u00d3\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d4\u0001\u0010\u0012\"\u0005\u0008\u00d5\u0001\u0010\u0014R\'\u0010\u00d6\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d7\u0001\u0010\u0012\"\u0005\u0008\u00d8\u0001\u0010\u0014R\'\u0010\u00d9\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00da\u0001\u0010\u0012\"\u0005\u0008\u00db\u0001\u0010\u0014R\'\u0010\u00dc\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00dd\u0001\u0010\u0018\"\u0005\u0008\u00de\u0001\u0010\u001aR\'\u0010\u00df\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e0\u0001\u0010\u0018\"\u0005\u0008\u00e1\u0001\u0010\u001aR-\u0010\u00e2\u0001\u001a\u0004\u0018\u00010+2\u0008\u0010\u0008\u001a\u0004\u0018\u00010+8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001\"\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R\'\u0010\u00e7\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e8\u0001\u0010\u0012\"\u0005\u0008\u00e9\u0001\u0010\u0014R\'\u0010\u00ea\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00eb\u0001\u0010\u0018\"\u0005\u0008\u00ec\u0001\u0010\u001aR\'\u0010\u00ed\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ee\u0001\u0010\u0018\"\u0005\u0008\u00ef\u0001\u0010\u001aR\'\u0010\u00f0\u0001\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f1\u0001\u0010\u0018\"\u0005\u0008\u00f2\u0001\u0010\u001aR\'\u0010\u00f3\u0001\u001a\u00020+2\u0006\u0010\u0008\u001a\u00020+8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f4\u0001\u0010.\"\u0005\u0008\u00f5\u0001\u00100R\'\u0010\u00f6\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f7\u0001\u0010\u0012\"\u0005\u0008\u00f8\u0001\u0010\u0014R\'\u0010\u00f9\u0001\u001a\u00020c2\u0006\u0010\u0008\u001a\u00020c8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00fa\u0001\u0010f\"\u0005\u0008\u00fb\u0001\u0010hR\'\u0010\u00fc\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00fd\u0001\u0010\u0012\"\u0005\u0008\u00fe\u0001\u0010\u0014R\'\u0010\u00ff\u0001\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0080\u0002\u0010\u0012\"\u0005\u0008\u0081\u0002\u0010\u0014R\'\u0010\u0082\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0083\u0002\u0010\u0018\"\u0005\u0008\u0084\u0002\u0010\u001aR\'\u0010\u0085\u0002\u001a\u00020c2\u0006\u0010\u0008\u001a\u00020c8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0086\u0002\u0010f\"\u0005\u0008\u0087\u0002\u0010hR\'\u0010\u0088\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0089\u0002\u0010\u0018\"\u0005\u0008\u008a\u0002\u0010\u001aR\'\u0010\u008b\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008c\u0002\u0010\u0018\"\u0005\u0008\u008d\u0002\u0010\u001aR\'\u0010\u008e\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008f\u0002\u0010\u0018\"\u0005\u0008\u0090\u0002\u0010\u001aR\'\u0010\u0091\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0092\u0002\u0010\u0018\"\u0005\u0008\u0093\u0002\u0010\u001aR\'\u0010\u0094\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0095\u0002\u0010\u0018\"\u0005\u0008\u0096\u0002\u0010\u001aR\'\u0010\u0097\u0002\u001a\u00020c2\u0006\u0010\u0008\u001a\u00020c8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0098\u0002\u0010f\"\u0005\u0008\u0099\u0002\u0010hR\'\u0010\u009a\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009b\u0002\u0010\u0018\"\u0005\u0008\u009c\u0002\u0010\u001aR\'\u0010\u009d\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009d\u0002\u0010\u0018\"\u0005\u0008\u009e\u0002\u0010\u001aR\'\u0010\u009f\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a0\u0002\u0010\u0018\"\u0005\u0008\u00a1\u0002\u0010\u001aR\'\u0010\u00a2\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a2\u0002\u0010\u0018\"\u0005\u0008\u00a3\u0002\u0010\u001aR\'\u0010\u00a4\u0002\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a5\u0002\u0010\u0012\"\u0005\u0008\u00a6\u0002\u0010\u0014R+\u0010\u00a7\u0002\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a8\u0002\u0010\u0012\"\u0005\u0008\u00a9\u0002\u0010\u0014R\'\u0010\u00aa\u0002\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ab\u0002\u0010\u0018\"\u0005\u0008\u00ac\u0002\u0010\u001aR\'\u0010\u00ad\u0002\u001a\u00020+2\u0006\u0010\u0008\u001a\u00020+8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ae\u0002\u0010.\"\u0005\u0008\u00af\u0002\u00100R\'\u0010\u00b0\u0002\u001a\u00020+2\u0006\u0010\u0008\u001a\u00020+8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b1\u0002\u0010.\"\u0005\u0008\u00b2\u0002\u00100R+\u0010\u00b3\u0002\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b4\u0002\u0010\u0012\"\u0005\u0008\u00b5\u0002\u0010\u0014\u00a8\u0006\u00b7\u0002"
    }
    d2 = {
        "Lco/mona/android/core/data/SharedPreferencesManager;",
        "",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "getSharedPreferences",
        "()Landroid/content/SharedPreferences;",
        "value",
        "Lco/mona/android/core/data/model/SortCoinByOption;",
        "coinSortOption",
        "getCoinSortOption",
        "()Lco/mona/android/core/data/model/SortCoinByOption;",
        "setCoinSortOption",
        "(Lco/mona/android/core/data/model/SortCoinByOption;)V",
        "",
        "marketFeedSort",
        "getMarketFeedSort",
        "()Ljava/lang/String;",
        "setMarketFeedSort",
        "(Ljava/lang/String;)V",
        "",
        "hasEconomicEventShown",
        "getHasEconomicEventShown",
        "()Z",
        "setHasEconomicEventShown",
        "(Z)V",
        "Lco/mona/android/core/data/model/DiffType;",
        "diffType",
        "getDiffType",
        "()Lco/mona/android/core/data/model/DiffType;",
        "setDiffType",
        "(Lco/mona/android/core/data/model/DiffType;)V",
        "setIsIncludeDefaultFavouriteCoins",
        "",
        "userId",
        "isIncludeDefaultFavouriteCoins",
        "getIsIncludeDefaultFavouriteCoins",
        "isMarketAlertEnabled",
        "setMarketAlertEnabled",
        "isNftPromoDialogShown",
        "setNftPromoDialogShown",
        "getPrefIsNftPromoDialogShown",
        "",
        "nftLastUsedAt",
        "getNftLastUsedAt",
        "()J",
        "setNftLastUsedAt",
        "(J)V",
        "isCloseLockUp",
        "setCloseLockUp",
        "yieldMaximiserIsHoneymoonBannerShown",
        "getYieldMaximiserIsHoneymoonBannerShown",
        "setYieldMaximiserIsHoneymoonBannerShown",
        "liquidStakingIsWrapIntroShown",
        "getLiquidStakingIsWrapIntroShown",
        "setLiquidStakingIsWrapIntroShown",
        "stakingIsAlertBannerClosed",
        "getStakingIsAlertBannerClosed",
        "setStakingIsAlertBannerClosed",
        "liquidStakingIsDiscoverWrapBannerClosed",
        "",
        "getLiquidStakingIsDiscoverWrapBannerClosed",
        "()Ljava/util/Set;",
        "setLiquidStakingIsDiscoverWrapBannerClosed",
        "newElement",
        "yieldEarnIsEducationVideoShown",
        "getYieldEarnIsEducationVideoShown",
        "setYieldEarnIsEducationVideoShown",
        "yieldStakingIsEducationVideoShown",
        "getYieldStakingIsEducationVideoShown",
        "setYieldStakingIsEducationVideoShown",
        "yieldSuperchargerIsEducationVideoShown",
        "getYieldSuperchargerIsEducationVideoShown",
        "setYieldSuperchargerIsEducationVideoShown",
        "yieldDualInvestIsEducationVideoShown",
        "getYieldDualInvestIsEducationVideoShown",
        "setYieldDualInvestIsEducationVideoShown",
        "isKoreaRegionUser",
        "isKoreaRegionUser$annotations",
        "()V",
        "isUKAddFiatWalletSucceeded",
        "setUKAddFiatWalletSucceeded",
        "isAUAddFiatWalletSucceeded",
        "setAUAddFiatWalletSucceeded",
        "isCADAddFiatWalletSucceeded",
        "setCADAddFiatWalletSucceeded",
        "isKycApprovedTracked",
        "setKycApprovedTracked",
        "hasMigratedToPerAppLanguagePreferences",
        "getHasMigratedToPerAppLanguagePreferences",
        "setHasMigratedToPerAppLanguagePreferences",
        "isTransactionBannerClosed",
        "isTransactionBannerClosedKey",
        "setTransactionBannerClosed",
        "loginEmail",
        "getLoginEmail$annotations",
        "getLoginEmail",
        "setLoginEmail",
        "",
        "storyStateCount",
        "getStoryStateCount",
        "()I",
        "setStoryStateCount",
        "(I)V",
        "onboardingPhoneVerificationParam",
        "getOnboardingPhoneVerificationParam",
        "setOnboardingPhoneVerificationParam",
        "clearUserPreferences",
        "",
        "favouriteCoinRailsIds",
        "getFavouriteCoinRailsIds",
        "()Ljava/util/List;",
        "setFavouriteCoinRailsIds",
        "(Ljava/util/List;)V",
        "getCoinsWidgetWatchList",
        "Lco/mona/android/core/data/model/WatchList;",
        "appWidgetId",
        "setCoinsWidgetWatchList",
        "watchList",
        "getPrefCoinsWidgetWatchList",
        "getCoinsWidgetSortingOrder",
        "Lco/mona/android/core/data/model/SortingOrder;",
        "setCoinsWidgetSortingOrder",
        "sortingOrder",
        "getPrefCoinsWidgetSortingOrder",
        "isInformationRequiredShown",
        "triggeredBy",
        "setInformationRequiredTriggeredBy",
        "isMarketingConsentAccepted",
        "setMarketingConsentAccepted",
        "getIsShowAccountsBanner",
        "bannerId",
        "setIsShowAccountsBanner",
        "isShowAccountsBanner",
        "getPrefIsShowAccountsBanner",
        "airdropArenaDailyRewardTime",
        "getAirdropArenaDailyRewardTime",
        "setAirdropArenaDailyRewardTime",
        "hasShownBypassBiometricPrompt",
        "getHasShownBypassBiometricPrompt",
        "setHasShownBypassBiometricPrompt",
        "paypalPurchaseCryptoFee",
        "getPaypalPurchaseCryptoFee",
        "setPaypalPurchaseCryptoFee",
        "cryptoBasketOnboardingHasStarted",
        "getCryptoBasketOnboardingHasStarted",
        "setCryptoBasketOnboardingHasStarted",
        "cryptoBasketStakeOnboardingSeen",
        "getCryptoBasketStakeOnboardingSeen",
        "setCryptoBasketStakeOnboardingSeen",
        "cryptoBasketLastSeenPage",
        "getCryptoBasketLastSeenPage",
        "setCryptoBasketLastSeenPage",
        "cryptoBasketSortOption",
        "getCryptoBasketSortOption",
        "setCryptoBasketSortOption",
        "cryptoBasketRecurringBuyTooltipShown",
        "getCryptoBasketRecurringBuyTooltipShown",
        "setCryptoBasketRecurringBuyTooltipShown",
        "cryptoBasketEditBasketTooltipShown",
        "getCryptoBasketEditBasketTooltipShown",
        "setCryptoBasketEditBasketTooltipShown",
        "cryptoBasketPortfolioStakeRewardsTooltipShown",
        "getCryptoBasketPortfolioStakeRewardsTooltipShown",
        "setCryptoBasketPortfolioStakeRewardsTooltipShown",
        "cryptoBasketRecurringBuyLastFrequency",
        "getCryptoBasketRecurringBuyLastFrequency",
        "setCryptoBasketRecurringBuyLastFrequency",
        "cryptoBasketRecurringBuyLastFrequencyTradIra",
        "getCryptoBasketRecurringBuyLastFrequencyTradIra",
        "setCryptoBasketRecurringBuyLastFrequencyTradIra",
        "cryptoBasketRecurringBuyLastFrequencyRothIra",
        "getCryptoBasketRecurringBuyLastFrequencyRothIra",
        "setCryptoBasketRecurringBuyLastFrequencyRothIra",
        "cryptoBasketRecurringBuyLastRepeatOn",
        "getCryptoBasketRecurringBuyLastRepeatOn",
        "setCryptoBasketRecurringBuyLastRepeatOn",
        "cryptoBasketRecurringBuyLastRepeatOnTradIra",
        "getCryptoBasketRecurringBuyLastRepeatOnTradIra",
        "setCryptoBasketRecurringBuyLastRepeatOnTradIra",
        "cryptoBasketRecurringBuyLastRepeatOnRothIra",
        "getCryptoBasketRecurringBuyLastRepeatOnRothIra",
        "setCryptoBasketRecurringBuyLastRepeatOnRothIra",
        "cryptoBasketRecurringBuyLastMonthlyRepeatOn",
        "getCryptoBasketRecurringBuyLastMonthlyRepeatOn",
        "setCryptoBasketRecurringBuyLastMonthlyRepeatOn",
        "cryptoBasketRecurringBuyLastMonthlyRepeatOnTradIra",
        "getCryptoBasketRecurringBuyLastMonthlyRepeatOnTradIra",
        "setCryptoBasketRecurringBuyLastMonthlyRepeatOnTradIra",
        "cryptoBasketRecurringBuyLastMonthlyRepeatOnRothIra",
        "getCryptoBasketRecurringBuyLastMonthlyRepeatOnRothIra",
        "setCryptoBasketRecurringBuyLastMonthlyRepeatOnRothIra",
        "cryptoBasketRecurringBuyLastSpecificWeek",
        "getCryptoBasketRecurringBuyLastSpecificWeek",
        "setCryptoBasketRecurringBuyLastSpecificWeek",
        "cryptoBasketRecurringBuyLastSpecificWeekTradIra",
        "getCryptoBasketRecurringBuyLastSpecificWeekTradIra",
        "setCryptoBasketRecurringBuyLastSpecificWeekTradIra",
        "cryptoBasketRecurringBuyLastSpecificWeekRothIra",
        "getCryptoBasketRecurringBuyLastSpecificWeekRothIra",
        "setCryptoBasketRecurringBuyLastSpecificWeekRothIra",
        "cryptoBasketAiIntroSeen",
        "getCryptoBasketAiIntroSeen",
        "setCryptoBasketAiIntroSeen",
        "cryptoBasketDidPurchaseAiBasket",
        "getCryptoBasketDidPurchaseAiBasket",
        "setCryptoBasketDidPurchaseAiBasket",
        "cryptoBasketTokenUpgradePortfolioDismissedId",
        "getCryptoBasketTokenUpgradePortfolioDismissedId",
        "setCryptoBasketTokenUpgradePortfolioDismissedId",
        "cryptoBasketTokenUpgradePortfolioBannerExpandStateString",
        "getCryptoBasketTokenUpgradePortfolioBannerExpandStateString",
        "setCryptoBasketTokenUpgradePortfolioBannerExpandStateString",
        "cryptoBasketStakeBonusRewardsBannerDiscoverDismissId",
        "getCryptoBasketStakeBonusRewardsBannerDiscoverDismissId",
        "setCryptoBasketStakeBonusRewardsBannerDiscoverDismissId",
        "cryptoBasketStakeBonusRewardsBannerPortfolioDismissId",
        "getCryptoBasketStakeBonusRewardsBannerPortfolioDismissId",
        "setCryptoBasketStakeBonusRewardsBannerPortfolioDismissId",
        "cryptoBasketPortfolioBalanceBreakdownExpand",
        "getCryptoBasketPortfolioBalanceBreakdownExpand",
        "setCryptoBasketPortfolioBalanceBreakdownExpand",
        "cryptoBasketPortfolioBonusRewardExpand",
        "getCryptoBasketPortfolioBonusRewardExpand",
        "setCryptoBasketPortfolioBonusRewardExpand",
        "lastCardAutoTopUpReminderTime",
        "getLastCardAutoTopUpReminderTime",
        "()Ljava/lang/Long;",
        "setLastCardAutoTopUpReminderTime",
        "(Ljava/lang/Long;)V",
        "stockSearchHistory",
        "getStockSearchHistory",
        "setStockSearchHistory",
        "shouldShowStockTradeIntroduction",
        "getShouldShowStockTradeIntroduction",
        "setShouldShowStockTradeIntroduction",
        "tokenizedStocksIntroShown",
        "getTokenizedStocksIntroShown",
        "setTokenizedStocksIntroShown",
        "shouldShowHomeIncentiveBanner",
        "getShouldShowHomeIncentiveBanner",
        "setShouldShowHomeIncentiveBanner",
        "equityBasketMenuFirstVisit",
        "getEquityBasketMenuFirstVisit",
        "setEquityBasketMenuFirstVisit",
        "equityTransferLastSelectedBrokerageId",
        "getEquityTransferLastSelectedBrokerageId",
        "setEquityTransferLastSelectedBrokerageId",
        "defaultBuyEquityPaymentMethod",
        "getDefaultBuyEquityPaymentMethod",
        "setDefaultBuyEquityPaymentMethod",
        "lastBasketInputOrderTypeString",
        "getLastBasketInputOrderTypeString",
        "setLastBasketInputOrderTypeString",
        "lastEquitiesRecurringBuyFrequency",
        "getLastEquitiesRecurringBuyFrequency",
        "setLastEquitiesRecurringBuyFrequency",
        "shouldShowEquityRecurringBuyMenuTooltip",
        "getShouldShowEquityRecurringBuyMenuTooltip",
        "setShouldShowEquityRecurringBuyMenuTooltip",
        "defaultSelectedSortingMenu",
        "getDefaultSelectedSortingMenu",
        "setDefaultSelectedSortingMenu",
        "shouldShowIntroducingStocksBasketBanner",
        "getShouldShowIntroducingStocksBasketBanner",
        "setShouldShowIntroducingStocksBasketBanner",
        "shouldShowStockRecurringBuyIntro",
        "getShouldShowStockRecurringBuyIntro",
        "setShouldShowStockRecurringBuyIntro",
        "firstActionGuideNewUserStepEnabling",
        "getFirstActionGuideNewUserStepEnabling",
        "setFirstActionGuideNewUserStepEnabling",
        "levelUpOnboardingEnabling",
        "getLevelUpOnboardingEnabling",
        "setLevelUpOnboardingEnabling",
        "didSeeHomeAfterFirstLogin",
        "getDidSeeHomeAfterFirstLogin",
        "setDidSeeHomeAfterFirstLogin",
        "cryptoBasketPurchaseCount",
        "getCryptoBasketPurchaseCount",
        "setCryptoBasketPurchaseCount",
        "equityPriceAlertAcknowledge",
        "getEquityPriceAlertAcknowledge",
        "setEquityPriceAlertAcknowledge",
        "isMultiCardCreditLandingSkippable",
        "setMultiCardCreditLandingSkippable",
        "stockAcceptedIntroRequired",
        "getStockAcceptedIntroRequired",
        "setStockAcceptedIntroRequired",
        "isTradingFeeConfirmationTooltipShown",
        "setTradingFeeConfirmationTooltipShown",
        "softAppAccessTriggeredBy",
        "getSoftAppAccessTriggeredBy",
        "setSoftAppAccessTriggeredBy",
        "stakeBasketBannerClosedBannerId",
        "getStakeBasketBannerClosedBannerId",
        "setStakeBasketBannerClosedBannerId",
        "iraAccountSelectorTooltipShown",
        "getIraAccountSelectorTooltipShown",
        "setIraAccountSelectorTooltipShown",
        "yieldMaximiserAccountsEntryClickedTime",
        "getYieldMaximiserAccountsEntryClickedTime",
        "setYieldMaximiserAccountsEntryClickedTime",
        "yieldMaximiserBannerNoThanksClickedTime",
        "getYieldMaximiserBannerNoThanksClickedTime",
        "setYieldMaximiserBannerNoThanksClickedTime",
        "equityAssetLastViewedAccountType",
        "getEquityAssetLastViewedAccountType",
        "setEquityAssetLastViewedAccountType",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/SharedPreferencesManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KR_REGION:Ljava/lang/String; = "kr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREFS_IS_RECURRING_BUY_FIRST_ORDER_TNC_AGREED:Ljava/lang/String; = "is_recurring_buy_first_order_tnc_agreed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREFS_IS_RECURRING_BUY_INTRO_PRESENTED:Ljava/lang/String; = "prefs_is_recurring_buy_intro_presented"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREFS_IS_SHOW_TWAP_TOOLTIP:Ljava/lang/String; = "p_i_s_t_tooltip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_AIRDROP_ARENA_DAILY_REWARDS_TIME:Ljava/lang/String; = "airdrop_arena_daily_rewards_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_AU_ADD_FIAT_WALLET_SUCCESS:Ljava/lang/String; = "au_add_fiat_wallet_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_BASKET_INPUT_ORDER_TYPE_STRING:Ljava/lang/String; = "basket_input_order_type_string"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_BASKET_PURCHASE_COUNT:Ljava/lang/String; = "PREF_BASKET_PURCHASE_COUNT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_BYPASS_PASSCODE_PROMPT:Ljava/lang/String; = "has_shown_bypass_passcode_prompt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CAD_ADD_FIAT_WALLET_SUCCESS:Ljava/lang/String; = "cad_add_fiat_wallet_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CATEGORY_RANK_SORT_OPTION:Ljava/lang/String; = "category_rank_sort_option"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CLOSE_LOCK_UP:Ljava/lang/String; = "close_no_viban_have_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_COIN_SORT_OPTION:Ljava/lang/String; = "sort_coin_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_AI_INTRO_SEEN:Ljava/lang/String; = "crypto_basket_ai_intro_seen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_DID_PURCHASE_AI_BASKET:Ljava/lang/String; = "crypto_basket_did_purchase_ai_basket"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_EDIT_BASKET_TOOLTIP_SHOWN:Ljava/lang/String; = "crypto_basket_edit_basket_tooltip_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_ONBOARDING_HAS_STARTED:Ljava/lang/String; = "crypto_basket_onboarding_has_started"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_ONBOARDING_LAST_SEEN_PAGE:Ljava/lang/String; = "crypto_basket_onboarding_last_seen_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_PORTFOLIO_BALANCE_BREAKDOWN_EXPAND:Ljava/lang/String; = "crypto_basket_portfolio_balance_breakdown_expand"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_PORTFOLIO_BONUS_REWARD_EXPAND:Ljava/lang/String; = "crypto_basket_portfolio_bonus_reward_expand"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_PORTFOLIO_STAKE_REWARDS_TOOLTIP_SHOWN:Ljava/lang/String; = "crypto_basket_portfolio_stake_details_tooltip_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_FREQUENCY:Ljava/lang/String; = "crypto_basket_recurring_buy_last_frequency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_FREQUENCY_ROTH_IRA:Ljava/lang/String; = "crypto_basket_recurring_buy_last_frequency_roth_ira"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_FREQUENCY_TRAD_IRA:Ljava/lang/String; = "crypto_basket_recurring_buy_last_frequency_trad_ira"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_MONTHLY_REPEAT_ON:Ljava/lang/String; = "crypto_basket_recurring_buy_last_monthly_repeat_on"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_MONTHLY_REPEAT_ON_ROTH_IRA:Ljava/lang/String; = "crypto_basket_recurring_buy_last_monthly_repeat_on_roth_ira"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_MONTHLY_REPEAT_ON_TRAD_IRA:Ljava/lang/String; = "crypto_basket_recurring_buy_last_monthly_repeat_on_trad_ira"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_REPEAT_ON:Ljava/lang/String; = "crypto_basket_recurring_buy_last_repeat_on"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_REPEAT_ON_ROTH_IRA:Ljava/lang/String; = "crypto_basket_recurring_buy_last_repeat_on_roth_ira"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_REPEAT_ON_TRAD_IRA:Ljava/lang/String; = "crypto_basket_recurring_buy_last_repeat_on_trad_ira"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_SPECIFIC_WEEK:Ljava/lang/String; = "crypto_basket_recurring_buy_last_specific_week"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_SPECIFIC_WEEK_ROTH_IRA:Ljava/lang/String; = "crypto_basket_recurring_buy_last_specific_week_roth_ira"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_LAST_SPECIFIC_WEEK_TRAD_IRA:Ljava/lang/String; = "crypto_basket_recurring_buy_last_specific_week_trad_ira"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_RECURRING_BUY_TOOLTIP_SHOWN:Ljava/lang/String; = "crypto_basket_recurring_buy_tooltip_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_SORT_OPTION:Ljava/lang/String; = "crypto_basket_offer_sort_option"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_STAKE_BONUS_REWARDS_BANNER_DISCOVER_DISMISS_ID:Ljava/lang/String; = "crypto_basket_stake_bonus_rewards_banner_discover_dismiss_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_STAKE_BONUS_REWARDS_BANNER_PORTFOLIO_DISMISS_ID:Ljava/lang/String; = "crypto_basket_stake_bonus_rewards_banner_portfolio_dismiss_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_STAKE_ONBOARDING_LAST_SEEN_PAGE:Ljava/lang/String; = "crypto_basket_stake_onboarding_last_seen_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_TOKEN_UPGRADE_PORTFOLIO_ALERT_DISMISSED_ID:Ljava/lang/String; = "crypto_basket_token_upgrade_portfolio_alert_dismiss_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CRYPTO_BASKET_TOKEN_UPGRADE_PORTFOLIO_DETAILS_EXPAND_STATE:Ljava/lang/String; = "crypto_basket_token_upgrade_portfolio_details_expand_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_DID_SEE_HOME_AFTER_FIRST_LOGIN:Ljava/lang/String; = "did_see_home_after_first_login"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_DIFF_TYPE:Ljava/lang/String; = "diff_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_ECONOMIC_EVENT_TOOLTIP_SHOWN:Ljava/lang/String; = "economic_event_tooltip_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_EOY_2023_BANNER_DISMISSED:Ljava/lang/String; = "PREF_EOY_2023_BANNER_DISMISSED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_EQUITIES_RECURRING_BUY_LAST_FREQUENCY:Ljava/lang/String; = "equities_recurring_buy_last_frequency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_EQUITY_ASSET_LAST_VIEWED_ACCOUNT_TYPE:Ljava/lang/String; = "equity_asset_last_viewed_account_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_EQUITY_DEFAULT_SELECTED_SORTING_MENU:Ljava/lang/String; = "equity_default_selected_sorting_menu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_EQUITY_PRICE_ALERT_ACKNOWLEDGE:Ljava/lang/String; = "PREF_EQUITY_PRICE_ALERT_ACKNOWLEDGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_EQUITY_TRANSFER_LAST_SELECTED_BROKERAGE:Ljava/lang/String; = "equity_transfer_last_selected_brokerage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_FAVOURITE_COIN_RAILS_IDS:Ljava/lang/String; = "favourite_coin_rails_ids"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_FIRST_ACTION_GUIDE_NEW_USER_STEP:Ljava/lang/String; = "first_action_guide_new_user_step"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_HAS_MIGRATED_TO_PER_APP_LANGUAGE_PREFERENCES:Ljava/lang/String; = "has_migrated_to_per_app_language_preferences"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IAR_KYC_APPROVED_TRACKED:Ljava/lang/String; = "iar_kyc_approved_tracked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IRA_ACCOUNT_SELECTOR_TOOLTIP_SHOWN:Ljava/lang/String; = "ira_account_selector_tooltip_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_CARD_TRANSACTION_BANNER_CLOSED:Ljava/lang/String; = "is_card_transaction_banner_closed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_CRYPTO_TRANSACTION_BANNER_CLOSED:Ljava/lang/String; = "is_crypto_transaction_banner_closed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_INCLUDE_DEFAULT_FAVOURITE_COINS_SUFFIX:Ljava/lang/String; = "is_default_favour_MCO"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_INFORMATION_REQUIRED_TRIGGERED_BY:Ljava/lang/String; = "is_information_required_triggered_by"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_ONBOARDING_MARKETING_CONSENT:Ljava/lang/String; = "is_onboarding_marketing_consent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_REWARDS_MISSIONS_CONTROL_CENTER_UK_COMPLIANCE_BANNER_CLOSED:Ljava/lang/String; = "is_rewards_missions_control_center_uk_compliance_banner_closed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_SHOW_TWAP_TUTORIAL:Ljava/lang/String; = "p_i_s_t_t"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_VIBAN_TRANSACTION_BANNER_CLOSED:Ljava/lang/String; = "is_viban_transaction_banner_closed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_LAST_CARD_TOP_UP_TIME:Ljava/lang/String; = "last_card_top_up_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_LEVEL_UP_ONBOARDING:Ljava/lang/String; = "level_up_onboarding"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_LIQUID_STAKING_IS_DISCOVER_WRAP_BANNER_CLOSED:Ljava/lang/String; = "liquid_staking_is_discover_wrap_banner_closed_set"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_LIQUID_STAKING_IS_WRAP_INTRO_SHOWN:Ljava/lang/String; = "liquid_staking_is_wrap_intro_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_LOGIN_EMAIL:Ljava/lang/String; = "login_email"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_MARKET_ALERT:Ljava/lang/String; = "notificationPref"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_MARKET_FEED_SORT:Ljava/lang/String; = "market_feed_sort"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_MUTLI_CARD_CREDIT_LANDING_SKIPPABLE:Ljava/lang/String; = "PREF_MUTLI_CARD_CREDIT_LANDING_SKIPPABLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_NFT_LAST_USED_AT:Ljava/lang/String; = "nft_last_used_at"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_NIGHT_MODE:Ljava/lang/String; = "night_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_ONBOARDING_PHONE_VERIFICATION_PARAM:Ljava/lang/String; = "onboarding_phone_verification_param"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_PAYPAL_PURCHASE_CRYPTO_FEE:Ljava/lang/String; = "p_p_p_c_f"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_REWARDS_HUB_EARNINGS_BREAKDOWN_TYPE:Ljava/lang/String; = "rewards_hub_earnings_breakdown_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_SHOULD_SHOW_EQUITIES_RECURRING_BUY_MENU_TOOLTIP:Ljava/lang/String; = "PREF_SHOULD_SHOW_EQUITIES_RECURRING_BUY_MENU_TOOLTIP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_SHOULD_SHOW_HOME_INCENTIVE_BANNER:Ljava/lang/String; = "PREF_SHOULD_SHOW_HOME_INCENTIVE_BANNER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_SHOULD_SHOW_INTRODUCING_STOCKS_BASKET_BANNER:Ljava/lang/String; = "PREF_SHOULD_SHOW_INTRODUCING_STOCKS_BASKET_BANNER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_SHOW_RN_DEBUG_BADGE:Ljava/lang/String; = "show_rn_debug_badge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_SOFT_APP_ACCESS_TRIGGERED_BY:Ljava/lang/String; = "PREF_SOFT_APP_ACCESS_TRIGGERED_BY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_SSO_CARD_ACTIVATION_AND_CREATE_ACCOUNT_COMPLETED:Ljava/lang/String; = "PREF_SSO_CARD_ACTIVATION_AND_CREATE_ACCOUNT_COMPLETED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_SSO_LINK_ACCOUNT_COMPLETED:Ljava/lang/String; = "PREF_SSO_LINK_ACCOUNT_COMPLETED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STAKE_BASKET_BANNER_CLOSED_BANNER_ID:Ljava/lang/String; = "PREF_STAKE_BASKET_BANNER_CLOSED_BANNER_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STAKING_IS_ALERT_BANNER_CLOSED:Ljava/lang/String; = "staking_is_alert_banner_closed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STOCK_ACCEPTED_INTRO_REQUIRED:Ljava/lang/String; = "PREF_STOCK_ACCEPTED_INTRO_REQUIRED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STOCK_BASKET_MENU_FIRST_VISIT:Ljava/lang/String; = "PREF_STOCK_BASKET_MENU_FIRST_VISIT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STOCK_RECURRING_BUY_INTRO_FIRST_VISIT:Ljava/lang/String; = "stock_recurring_buy_intro_first_visit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STOCK_SEARCH_HISTORY:Ljava/lang/String; = "stock_search_history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STOCK_TRADE_DEFAULT_PAYMENT:Ljava/lang/String; = "stock_trade_default_payment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STOCK_TRADE_SHOULD_SHOW_INTRODUCTION:Ljava/lang/String; = "stock_trade_should_show_introduction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STORY_STATE_COUNTER:Ljava/lang/String; = "story_state_counter_2024"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_TOKENIZED_STOCKS_INTRO_SHOWN:Ljava/lang/String; = "tokenized_stocks_intro_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_TRADE_DRAWER_LAST_SELECTED_BUY:Ljava/lang/String; = "trade_drawer_last_selected_buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_TRADE_DRAWER_LAST_SELECTED_SELL:Ljava/lang/String; = "trade_drawer_last_selected_sell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_TRADING_FEE_CONFIRMATION_TOOLTIP_SHOWN:Ljava/lang/String; = "PREF_TRADING_FEE_CONFIRMATION_TOOLTIP_SHOWN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_UK_ADD_FIAT_WALLET_SUCCESS:Ljava/lang/String; = "uk_add_fiat_wallet_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_USER_REGION:Ljava/lang/String; = "user_region"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_USE_BUNDLED_REACT_NATIVE_CODE:Ljava/lang/String; = "use_bundled_react_native_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_YIELD_DUAL_INVEST_IS_EDUCATIONAL_VIDEO_SHOWN:Ljava/lang/String; = "yield_dual_invest_is_educational_video_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_YIELD_EARN_IS_EDUCATIONAL_VIDEO_SHOWN:Ljava/lang/String; = "yield_earn_is_educational_video_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_YIELD_MAXIMISER_ACCOUNTS_ENTRY_CLICKED:Ljava/lang/String; = "PREF_YIELD_MAXIMISER_ACCOUNTS_ENTRY_CLICKED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_YIELD_MAXIMISER_BANNER_NO_THANKS_CLICKED_TIME:Ljava/lang/String; = "PREF_YIELD_MAXIMISER_BANNER_NO_THANKS_CLICKED_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_YIELD_MAXIMISER_IS_HONEYMOON_BANNER_SHOWN:Ljava/lang/String; = "yield_maximiser_is_honeymoon_banner_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_YIELD_STAKING_IS_EDUCATIONAL_VIDEO_SHOWN:Ljava/lang/String; = "yield_staking_is_educational_video_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_YIELD_SUPERCHARGER_IS_EDUCATIONAL_VIDEO_SHOWN:Ljava/lang/String; = "yield_supercharger_is_educational_video_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final sharedPreferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/SharedPreferencesManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/SharedPreferencesManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/SharedPreferencesManager;->Companion:Lco/mona/android/core/data/SharedPreferencesManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static synthetic getLoginEmail$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method private final getPrefCoinsWidgetSortingOrder(I)Ljava/lang/String;
    .locals 1

    const-string v0, "coins_widget_sorting_order_"

    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getPrefCoinsWidgetWatchList(I)Ljava/lang/String;
    .locals 1

    const-string v0, "coins_widget_watch_list_"

    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getPrefIsNftPromoDialogShown(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "is_nft_promo_dialog_shown_"

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getPrefIsShowAccountsBanner(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "a_b_s_"

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic isKoreaRegionUser$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final clearUserPreferences()V
    .locals 5

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "sort_coin_preference"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "category_rank_sort_option"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "diff_type"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_default_favour_MCO"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "notificationPref"

    const-string v2, "nft_last_used_at"

    const-string v3, "night_mode"

    const-string/jumbo v4, "uk_add_fiat_wallet_success"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "au_add_fiat_wallet_success"

    const-string v2, "cad_add_fiat_wallet_success"

    const-string v3, "favourite_coin_rails_ids"

    const-string v4, "iar_kyc_approved_tracked"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_card_transaction_banner_closed"

    const-string v2, "is_crypto_transaction_banner_closed"

    const-string v3, "is_viban_transaction_banner_closed"

    const-string/jumbo v4, "story_state_counter_2024"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_information_required_triggered_by"

    const-string v2, "is_onboarding_marketing_consent"

    const-string/jumbo v3, "user_region"

    const-string v4, "is_rewards_missions_control_center_uk_compliance_banner_closed"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "onboarding_phone_verification_param"

    const-string v2, "close_no_viban_have_card"

    const-string v3, "login_email"

    const-string v4, "economic_event_tooltip_shown"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "airdrop_arena_daily_rewards_time"

    const-string v2, "p_i_s_t_t"

    const-string v3, "p_i_s_t_tooltip"

    const-string v4, "prefs_is_recurring_buy_intro_presented"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_recurring_buy_first_order_tnc_agreed"

    const-string/jumbo v2, "trade_drawer_last_selected_buy"

    const-string/jumbo v3, "trade_drawer_last_selected_sell"

    const-string v4, "has_shown_bypass_passcode_prompt"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "p_p_p_c_f"

    const-string v2, "has_migrated_to_per_app_language_preferences"

    const-string v3, "crypto_basket_onboarding_has_started"

    const-string v4, "crypto_basket_onboarding_last_seen_page"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "crypto_basket_stake_onboarding_last_seen_page"

    const-string v2, "crypto_basket_offer_sort_option"

    const-string v3, "last_card_top_up_time"

    const-string/jumbo v4, "yield_earn_is_educational_video_shown"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "yield_staking_is_educational_video_shown"

    const-string/jumbo v2, "yield_supercharger_is_educational_video_shown"

    const-string/jumbo v3, "yield_dual_invest_is_educational_video_shown"

    const-string/jumbo v4, "stock_search_history"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "stock_trade_should_show_introduction"

    const-string/jumbo v2, "stock_trade_default_payment"

    const-string v3, "liquid_staking_is_discover_wrap_banner_closed_set"

    const-string v4, "equity_transfer_last_selected_brokerage"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "staking_is_alert_banner_closed"

    const-string v2, "equity_default_selected_sorting_menu"

    const-string v3, "crypto_basket_recurring_buy_tooltip_shown"

    const-string v4, "crypto_basket_edit_basket_tooltip_shown"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "crypto_basket_portfolio_stake_details_tooltip_shown"

    const-string v2, "crypto_basket_recurring_buy_last_frequency"

    const-string v3, "crypto_basket_recurring_buy_last_repeat_on"

    const-string v4, "crypto_basket_recurring_buy_last_monthly_repeat_on"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "crypto_basket_recurring_buy_last_specific_week"

    const-string v2, "crypto_basket_ai_intro_seen"

    const-string v3, "first_action_guide_new_user_step"

    const-string v4, "level_up_onboarding"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "did_see_home_after_first_login"

    const-string v2, "crypto_basket_token_upgrade_portfolio_alert_dismiss_id"

    const-string v3, "crypto_basket_token_upgrade_portfolio_details_expand_state"

    const-string v4, "crypto_basket_stake_bonus_rewards_banner_discover_dismiss_id"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "crypto_basket_stake_bonus_rewards_banner_portfolio_dismiss_id"

    const-string v2, "crypto_basket_portfolio_balance_breakdown_expand"

    const-string v3, "crypto_basket_portfolio_bonus_reward_expand"

    const-string v4, "PREF_EQUITY_PRICE_ALERT_ACKNOWLEDGE"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PREF_MUTLI_CARD_CREDIT_LANDING_SKIPPABLE"

    const-string v2, "PREF_SSO_CARD_ACTIVATION_AND_CREATE_ACCOUNT_COMPLETED"

    const-string v3, "PREF_SSO_LINK_ACCOUNT_COMPLETED"

    const-string v4, "PREF_SOFT_APP_ACCESS_TRIGGERED_BY"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PREF_TRADING_FEE_CONFIRMATION_TOOLTIP_SHOWN"

    const-string v2, "ira_account_selector_tooltip_shown"

    const-string v3, "PREF_YIELD_MAXIMISER_ACCOUNTS_ENTRY_CLICKED"

    const-string v4, "PREF_YIELD_MAXIMISER_BANNER_NO_THANKS_CLICKED_TIME"

    invoke-static {v0, v1, v2, v3, v4}, Lcc/a;->s(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "equities_recurring_buy_last_frequency"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "equity_asset_last_viewed_account_type"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final getAirdropArenaDailyRewardTime()J
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "airdrop_arena_daily_rewards_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCoinSortOption()Lco/mona/android/core/data/model/SortCoinByOption;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    sget-object v1, Lco/mona/android/core/data/model/SortCoinByOption;->LARGE_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SortCoinByOption;->getStringResIdName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sort_coin_preference"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SortCoinByOption;->getStringResIdName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lco/mona/android/core/data/model/SortCoinByOption;->values()[Lco/mona/android/core/data/model/SortCoinByOption;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/SortCoinByOption;->getStringResIdName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3

    sget-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->LARGE_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

    return-object v0

    :cond_3
    return-object v4
.end method

.method public final getCoinsWidgetSortingOrder(I)Lco/mona/android/core/data/model/SortingOrder;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/SortingOrder;->values()[Lco/mona/android/core/data/model/SortingOrder;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/SortingOrder;->getValue()I

    move-result v4

    iget-object v5, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getPrefCoinsWidgetSortingOrder(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/SortingOrder;->TOP_PERFORMER:Lco/mona/android/core/data/model/SortingOrder;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/SortingOrder;->getValue()I

    move-result v7

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getCoinsWidgetWatchList(I)Lco/mona/android/core/data/model/WatchList;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/WatchList;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/WatchList;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/WatchList;->getValue()I

    move-result v2

    iget-object v3, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getPrefCoinsWidgetWatchList(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lco/mona/android/core/data/model/WatchList;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/WatchList;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/WatchList;->getValue()I

    move-result v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getCryptoBasketAiIntroSeen()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_ai_intro_seen"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getCryptoBasketDidPurchaseAiBasket()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_did_purchase_ai_basket"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getCryptoBasketEditBasketTooltipShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_edit_basket_tooltip_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getCryptoBasketLastSeenPage()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_onboarding_last_seen_page"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCryptoBasketOnboardingHasStarted()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_onboarding_has_started"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getCryptoBasketPortfolioBalanceBreakdownExpand()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_portfolio_balance_breakdown_expand"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getCryptoBasketPortfolioBonusRewardExpand()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_portfolio_bonus_reward_expand"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getCryptoBasketPortfolioStakeRewardsTooltipShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_portfolio_stake_details_tooltip_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getCryptoBasketPurchaseCount()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_BASKET_PURCHASE_COUNT"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCryptoBasketRecurringBuyLastFrequency()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_frequency"

    const-string v2, "1m"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketRecurringBuyLastFrequencyRothIra()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_frequency_roth_ira"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketRecurringBuyLastFrequencyTradIra()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_frequency_trad_ira"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketRecurringBuyLastMonthlyRepeatOn()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_monthly_repeat_on"

    const-string v2, "first_day_of_month"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketRecurringBuyLastMonthlyRepeatOnRothIra()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_monthly_repeat_on_roth_ira"

    const-string v2, "first_day_of_month"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketRecurringBuyLastMonthlyRepeatOnTradIra()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_monthly_repeat_on_trad_ira"

    const-string v2, "first_day_of_month"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketRecurringBuyLastRepeatOn()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_repeat_on"

    const-string/jumbo v2, "sunday"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketRecurringBuyLastRepeatOnRothIra()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_repeat_on_roth_ira"

    const-string/jumbo v2, "sunday"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketRecurringBuyLastRepeatOnTradIra()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_repeat_on_trad_ira"

    const-string/jumbo v2, "sunday"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketRecurringBuyLastSpecificWeek()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_specific_week"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCryptoBasketRecurringBuyLastSpecificWeekRothIra()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_specific_week_roth_ira"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCryptoBasketRecurringBuyLastSpecificWeekTradIra()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_specific_week_trad_ira"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCryptoBasketRecurringBuyTooltipShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_tooltip_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getCryptoBasketSortOption()Lco/mona/android/core/data/model/SortCoinByOption;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    sget-object v1, Lco/mona/android/core/data/model/SortCoinByOption;->LARGE_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SortCoinByOption;->getStringResIdName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sort_coin_preference"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SortCoinByOption;->getStringResIdName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lco/mona/android/core/data/model/SortCoinByOption;->values()[Lco/mona/android/core/data/model/SortCoinByOption;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/SortCoinByOption;->getStringResIdName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3

    sget-object v0, Lco/mona/android/core/data/model/SortCoinByOption;->LARGE_CAP:Lco/mona/android/core/data/model/SortCoinByOption;

    return-object v0

    :cond_3
    return-object v4
.end method

.method public final getCryptoBasketStakeBonusRewardsBannerDiscoverDismissId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_stake_bonus_rewards_banner_discover_dismiss_id"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketStakeBonusRewardsBannerPortfolioDismissId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_stake_bonus_rewards_banner_portfolio_dismiss_id"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketStakeOnboardingSeen()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_stake_onboarding_last_seen_page"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getCryptoBasketTokenUpgradePortfolioBannerExpandStateString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_token_upgrade_portfolio_details_expand_state"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getCryptoBasketTokenUpgradePortfolioDismissedId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_token_upgrade_portfolio_alert_dismiss_id"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getDefaultBuyEquityPaymentMethod()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "stock_trade_default_payment"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getDefaultSelectedSortingMenu()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "equity_default_selected_sorting_menu"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getDidSeeHomeAfterFirstLogin()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "did_see_home_after_first_login"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getDiffType()Lco/mona/android/core/data/model/DiffType;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    sget-object v1, Lco/mona/android/core/data/model/DiffType;->PERCENTAGE_CHANGE:Lco/mona/android/core/data/model/DiffType;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DiffType;->getStringResource()I

    move-result v1

    const-string v2, "diff_type"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lco/mona/android/core/data/model/DiffType;->values()[Lco/mona/android/core/data/model/DiffType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DiffType;->getStringResource()I

    move-result v5

    if-ne v5, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/DiffType;->PERCENTAGE_CHANGE:Lco/mona/android/core/data/model/DiffType;

    return-object v0

    :cond_2
    return-object v4
.end method

.method public final getEquityAssetLastViewedAccountType()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "equity_asset_last_viewed_account_type"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEquityBasketMenuFirstVisit()J
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_STOCK_BASKET_MENU_FIRST_VISIT"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getEquityPriceAlertAcknowledge()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_EQUITY_PRICE_ALERT_ACKNOWLEDGE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getEquityTransferLastSelectedBrokerageId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "equity_transfer_last_selected_brokerage"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getFavouriteCoinRailsIds()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "favourite_coin_rails_ids"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final getFirstActionGuideNewUserStepEnabling()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "first_action_guide_new_user_step"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getHasEconomicEventShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "economic_event_tooltip_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getHasMigratedToPerAppLanguagePreferences()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "has_migrated_to_per_app_language_preferences"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getHasShownBypassBiometricPrompt()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "has_shown_bypass_passcode_prompt"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getIraAccountSelectorTooltipShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "ira_account_selector_tooltip_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getIsIncludeDefaultFavouriteCoins(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "is_default_favour_MCO"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getIsShowAccountsBanner(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getPrefIsShowAccountsBanner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getLastBasketInputOrderTypeString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "basket_input_order_type_string"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getLastCardAutoTopUpReminderTime()Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "last_card_top_up_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLastEquitiesRecurringBuyFrequency()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "equities_recurring_buy_last_frequency"

    const-string v2, "MONTHLY"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getLevelUpOnboardingEnabling()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "level_up_onboarding"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getLiquidStakingIsDiscoverWrapBannerClosed()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "liquid_staking_is_discover_wrap_banner_closed_set"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getLiquidStakingIsWrapIntroShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "liquid_staking_is_wrap_intro_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getLoginEmail()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "login_email"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMarketFeedSort()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "market_feed_sort"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getNftLastUsedAt()J
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "nft_last_used_at"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOnboardingPhoneVerificationParam()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "onboarding_phone_verification_param"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPaypalPurchaseCryptoFee()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_p_p_c_f"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final getShouldShowEquityRecurringBuyMenuTooltip()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_SHOULD_SHOW_EQUITIES_RECURRING_BUY_MENU_TOOLTIP"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShouldShowHomeIncentiveBanner()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_SHOULD_SHOW_HOME_INCENTIVE_BANNER"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShouldShowIntroducingStocksBasketBanner()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_SHOULD_SHOW_INTRODUCING_STOCKS_BASKET_BANNER"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShouldShowStockRecurringBuyIntro()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "stock_recurring_buy_intro_first_visit"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShouldShowStockTradeIntroduction()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "stock_trade_should_show_introduction"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getSoftAppAccessTriggeredBy()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_SOFT_APP_ACCESS_TRIGGERED_BY"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getStakeBasketBannerClosedBannerId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_STAKE_BASKET_BANNER_CLOSED_BANNER_ID"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStakingIsAlertBannerClosed()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "staking_is_alert_banner_closed"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getStockAcceptedIntroRequired()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_STOCK_ACCEPTED_INTRO_REQUIRED"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getStockSearchHistory()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "stock_search_history"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getStoryStateCount()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "story_state_counter_2024"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getTokenizedStocksIntroShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "tokenized_stocks_intro_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getYieldDualInvestIsEducationVideoShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "yield_dual_invest_is_educational_video_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getYieldEarnIsEducationVideoShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "yield_earn_is_educational_video_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getYieldMaximiserAccountsEntryClickedTime()J
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_YIELD_MAXIMISER_ACCOUNTS_ENTRY_CLICKED"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getYieldMaximiserBannerNoThanksClickedTime()J
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_YIELD_MAXIMISER_BANNER_NO_THANKS_CLICKED_TIME"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getYieldMaximiserIsHoneymoonBannerShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "yield_maximiser_is_honeymoon_banner_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getYieldStakingIsEducationVideoShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "yield_staking_is_educational_video_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getYieldSuperchargerIsEducationVideoShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "yield_supercharger_is_educational_video_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isAUAddFiatWalletSucceeded()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "au_add_fiat_wallet_success"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isCADAddFiatWalletSucceeded()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "cad_add_fiat_wallet_success"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isCloseLockUp()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "close_no_viban_have_card"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isInformationRequiredShown(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "is_information_required_triggered_by"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isKoreaRegionUser()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lco/mona/android/core/data/SharedPreferencesManagerKt;->getUserRegion(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "kr"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isKycApprovedTracked()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "iar_kyc_approved_tracked"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isMarketAlertEnabled()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "notificationPref"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isMarketingConsentAccepted()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "is_onboarding_marketing_consent"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isMultiCardCreditLandingSkippable()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_MUTLI_CARD_CREDIT_LANDING_SKIPPABLE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isNftPromoDialogShown(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getPrefIsNftPromoDialogShown(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final isTradingFeeConfirmationTooltipShown()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_TRADING_FEE_CONFIRMATION_TOOLTIP_SHOWN"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isTransactionBannerClosed(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final isUKAddFiatWalletSucceeded()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "uk_add_fiat_wallet_success"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final setAUAddFiatWalletSucceeded(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "au_add_fiat_wallet_success"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setAirdropArenaDailyRewardTime(J)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "airdrop_arena_daily_rewards_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setCADAddFiatWalletSucceeded(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "cad_add_fiat_wallet_success"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCloseLockUp(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "close_no_viban_have_card"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCoinSortOption(Lco/mona/android/core/data/model/SortCoinByOption;)V
    .locals 2
    .param p1    # Lco/mona/android/core/data/model/SortCoinByOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "sort_coin_preference"

    invoke-virtual {p1}, Lco/mona/android/core/data/model/SortCoinByOption;->getStringResIdName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCoinsWidgetSortingOrder(ILco/mona/android/core/data/model/SortingOrder;)V
    .locals 1
    .param p2    # Lco/mona/android/core/data/model/SortingOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getPrefCoinsWidgetSortingOrder(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/SortingOrder;->getValue()I

    move-result p2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setCoinsWidgetWatchList(ILco/mona/android/core/data/model/WatchList;)V
    .locals 1
    .param p2    # Lco/mona/android/core/data/model/WatchList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getPrefCoinsWidgetWatchList(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/WatchList;->getValue()I

    move-result p2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setCryptoBasketAiIntroSeen(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_ai_intro_seen"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCryptoBasketDidPurchaseAiBasket(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_did_purchase_ai_basket"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCryptoBasketEditBasketTooltipShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_edit_basket_tooltip_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCryptoBasketLastSeenPage(I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "crypto_basket_onboarding_last_seen_page"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCryptoBasketOnboardingHasStarted(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_onboarding_has_started"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCryptoBasketPortfolioBalanceBreakdownExpand(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_portfolio_balance_breakdown_expand"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCryptoBasketPortfolioBonusRewardExpand(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_portfolio_bonus_reward_expand"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCryptoBasketPortfolioStakeRewardsTooltipShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_portfolio_stake_details_tooltip_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCryptoBasketPurchaseCount(I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_BASKET_PURCHASE_COUNT"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastFrequency(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_frequency"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastFrequencyRothIra(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_frequency_roth_ira"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastFrequencyTradIra(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_frequency_trad_ira"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastMonthlyRepeatOn(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_monthly_repeat_on"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastMonthlyRepeatOnRothIra(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_monthly_repeat_on_roth_ira"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastMonthlyRepeatOnTradIra(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_monthly_repeat_on_trad_ira"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastRepeatOn(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_repeat_on"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastRepeatOnRothIra(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_repeat_on_roth_ira"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastRepeatOnTradIra(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_last_repeat_on_trad_ira"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastSpecificWeek(I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "crypto_basket_recurring_buy_last_specific_week"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastSpecificWeekRothIra(I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "crypto_basket_recurring_buy_last_specific_week_roth_ira"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyLastSpecificWeekTradIra(I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "crypto_basket_recurring_buy_last_specific_week_trad_ira"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCryptoBasketRecurringBuyTooltipShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_recurring_buy_tooltip_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCryptoBasketSortOption(Lco/mona/android/core/data/model/SortCoinByOption;)V
    .locals 2
    .param p1    # Lco/mona/android/core/data/model/SortCoinByOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "sort_coin_preference"

    invoke-virtual {p1}, Lco/mona/android/core/data/model/SortCoinByOption;->getStringResIdName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCryptoBasketStakeBonusRewardsBannerDiscoverDismissId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_stake_bonus_rewards_banner_discover_dismiss_id"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketStakeBonusRewardsBannerPortfolioDismissId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_stake_bonus_rewards_banner_portfolio_dismiss_id"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketStakeOnboardingSeen(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_stake_onboarding_last_seen_page"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCryptoBasketTokenUpgradePortfolioBannerExpandStateString(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_token_upgrade_portfolio_details_expand_state"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCryptoBasketTokenUpgradePortfolioDismissedId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "crypto_basket_token_upgrade_portfolio_alert_dismiss_id"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDefaultBuyEquityPaymentMethod(I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "stock_trade_default_payment"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setDefaultSelectedSortingMenu(I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "equity_default_selected_sorting_menu"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setDidSeeHomeAfterFirstLogin(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "did_see_home_after_first_login"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setDiffType(Lco/mona/android/core/data/model/DiffType;)V
    .locals 2
    .param p1    # Lco/mona/android/core/data/model/DiffType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "diff_type"

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DiffType;->getStringResource()I

    move-result p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setEquityAssetLastViewedAccountType(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "equity_asset_last_viewed_account_type"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setEquityBasketMenuFirstVisit(J)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_STOCK_BASKET_MENU_FIRST_VISIT"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setEquityPriceAlertAcknowledge(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_EQUITY_PRICE_ALERT_ACKNOWLEDGE"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setEquityTransferLastSelectedBrokerageId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "equity_transfer_last_selected_brokerage"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setFavouriteCoinRailsIds(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ","

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "favourite_coin_rails_ids"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setFirstActionGuideNewUserStepEnabling(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "first_action_guide_new_user_step"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setHasEconomicEventShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "economic_event_tooltip_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setHasMigratedToPerAppLanguagePreferences(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "has_migrated_to_per_app_language_preferences"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setHasShownBypassBiometricPrompt(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "has_shown_bypass_passcode_prompt"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setInformationRequiredTriggeredBy(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_information_required_triggered_by"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setIraAccountSelectorTooltipShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "ira_account_selector_tooltip_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setIsIncludeDefaultFavouriteCoins(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "is_default_favour_MCO"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setIsShowAccountsBanner(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getPrefIsShowAccountsBanner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setKycApprovedTracked(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "iar_kyc_approved_tracked"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLastBasketInputOrderTypeString(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "basket_input_order_type_string"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setLastCardAutoTopUpReminderTime(Ljava/lang/Long;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_card_top_up_time"

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public final setLastEquitiesRecurringBuyFrequency(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "equities_recurring_buy_last_frequency"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setLevelUpOnboardingEnabling(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "level_up_onboarding"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setLiquidStakingIsDiscoverWrapBannerClosed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lco/mona/android/core/data/SharedPreferencesManager;->getLiquidStakingIsDiscoverWrapBannerClosed()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "liquid_staking_is_discover_wrap_banner_closed_set"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLiquidStakingIsWrapIntroShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "liquid_staking_is_wrap_intro_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLoginEmail(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "login_email"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMarketAlertEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "notificationPref"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setMarketFeedSort(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "market_feed_sort"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMarketingConsentAccepted(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_onboarding_marketing_consent"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setMultiCardCreditLandingSkippable(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_MUTLI_CARD_CREDIT_LANDING_SKIPPABLE"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setNftLastUsedAt(J)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "nft_last_used_at"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNftPromoDialogShown(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getPrefIsNftPromoDialogShown(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setOnboardingPhoneVerificationParam(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "onboarding_phone_verification_param"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setPaypalPurchaseCryptoFee(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "p_p_p_c_f"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setShouldShowEquityRecurringBuyMenuTooltip(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_SHOULD_SHOW_EQUITIES_RECURRING_BUY_MENU_TOOLTIP"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setShouldShowHomeIncentiveBanner(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_SHOULD_SHOW_HOME_INCENTIVE_BANNER"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setShouldShowIntroducingStocksBasketBanner(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_SHOULD_SHOW_INTRODUCING_STOCKS_BASKET_BANNER"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setShouldShowStockRecurringBuyIntro(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "stock_recurring_buy_intro_first_visit"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShouldShowStockTradeIntroduction(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "stock_trade_should_show_introduction"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setSoftAppAccessTriggeredBy(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_SOFT_APP_ACCESS_TRIGGERED_BY"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setStakeBasketBannerClosedBannerId(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "PREF_STAKE_BASKET_BANNER_CLOSED_BANNER_ID"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setStakingIsAlertBannerClosed(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "staking_is_alert_banner_closed"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setStockAcceptedIntroRequired(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_STOCK_ACCEPTED_INTRO_REQUIRED"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setStockSearchHistory(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "stock_search_history"

    invoke-static {v0, v1, p1}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setStoryStateCount(I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "story_state_counter_2024"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setTokenizedStocksIntroShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "tokenized_stocks_intro_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setTradingFeeConfirmationTooltipShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_TRADING_FEE_CONFIRMATION_TOOLTIP_SHOWN"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setTransactionBannerClosed(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final setUKAddFiatWalletSucceeded(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "uk_add_fiat_wallet_success"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setYieldDualInvestIsEducationVideoShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "yield_dual_invest_is_educational_video_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setYieldEarnIsEducationVideoShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "yield_earn_is_educational_video_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setYieldMaximiserAccountsEntryClickedTime(J)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_YIELD_MAXIMISER_ACCOUNTS_ENTRY_CLICKED"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setYieldMaximiserBannerNoThanksClickedTime(J)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_YIELD_MAXIMISER_BANNER_NO_THANKS_CLICKED_TIME"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setYieldMaximiserIsHoneymoonBannerShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "yield_maximiser_is_honeymoon_banner_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setYieldStakingIsEducationVideoShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "yield_staking_is_educational_video_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setYieldSuperchargerIsEducationVideoShown(Z)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/SharedPreferencesManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "yield_supercharger_is_educational_video_shown"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
